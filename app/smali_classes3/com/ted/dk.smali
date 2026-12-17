.class public Lcom/ted/dk;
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
    sget-object v0, Lcom/ted/cq;->v:Lcom/ted/cq;

    .line 2
    .line 3
    sput-object v0, Lcom/ted/dk;->a:Lcom/ted/cq;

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

    if-eqz p2, :cond_4

    .line 27
    array-length p0, p2

    const/4 v0, 0x3

    const-string/jumbo v1, "\u64cd\u4f5c\u7b26\""

    if-ne p0, v0, :cond_3

    const/4 p0, 0x2

    .line 28
    aget-object p0, p2, p0

    const/4 v0, 0x1

    .line 29
    aget-object v0, p2, v0

    const/4 v2, 0x0

    .line 30
    aget-object p2, p2, v2

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 31
    sget-object v2, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-ne v2, p0, :cond_1

    .line 32
    invoke-virtual {v0, p2}, Lcom/ted/bv;->a(Lcom/ted/bv;)Lcom/ted/bv$a;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 33
    new-instance p1, Lcom/ted/bw;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p1

    .line 34
    :cond_0
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/dk;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\u4e8c\uff0c\u4e09\u53c2\u6570\u7c7b\u578b\u4e0d\u4e00\u81f4"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 35
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 36
    :cond_1
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/dk;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\u53c2\u6570\u7c7b\u578b\u9519\u8bef"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 37
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 38
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/ted/dk;->a:Lcom/ted/cq;

    invoke-virtual {p2}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 39
    :cond_3
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/dk;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\u53c2\u6570\u4e2a\u6570\u4e0d\u5339\u914d"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 40
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 41
    :cond_4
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

    if-eqz p1, :cond_8

    array-length v0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    const/4 v0, 0x2

    .line 2
    aget-object v0, p1, v0

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {v0}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    .line 4
    aget-object v1, p1, v1

    if-eqz v1, :cond_6

    .line 5
    invoke-virtual {v1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    .line 6
    aget-object p1, p1, v2

    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 8
    invoke-virtual {v0}, Lcom/ted/bv;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/bx;

    .line 10
    invoke-virtual {v0}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object v0

    .line 11
    :cond_0
    sget-object v2, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    invoke-virtual {v0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-ne v2, v3, :cond_4

    .line 12
    invoke-virtual {v1, p1}, Lcom/ted/bv;->a(Lcom/ted/bv;)Lcom/ted/bv$a;

    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lcom/ted/bv;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v1}, Lcom/ted/bv;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {v1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/bx;

    .line 16
    invoke-virtual {p1}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object v1

    .line 17
    :cond_1
    new-instance p1, Lcom/ted/bw;

    invoke-virtual {v1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p1

    .line 18
    :cond_2
    invoke-virtual {p1}, Lcom/ted/bv;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {p1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/bx;

    .line 20
    invoke-virtual {p1}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object p1

    .line 21
    :cond_3
    new-instance v0, Lcom/ted/bw;

    invoke-virtual {p1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 22
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/dk;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u7b2c\u4e00\u53c2\u6570\u7c7b\u578b\u9519\u8bef"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/dk;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u7b2c\u4e09\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/dk;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u7b2c\u4e8c\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/dk;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u7b2c\u4e00\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/dk;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\u64cd\u4f5c\u7f3a\u5c11\u53c2\u6570"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
