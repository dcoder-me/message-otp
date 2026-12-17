.class public Lcom/ted/ct;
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
    sget-object v0, Lcom/ted/cq;->s:Lcom/ted/cq;

    .line 2
    .line 3
    sput-object v0, Lcom/ted/ct;->a:Lcom/ted/cq;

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

.method private a(Lcom/ted/bw;Lcom/ted/bw;)Lcom/ted/bw;
    .locals 2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 21
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    sget-object v0, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/ted/bv;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p1}, Lcom/ted/bv;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/ted/bv;->o()Ljava/lang/Object;

    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_1
    :goto_0
    sget-object p1, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 29
    invoke-virtual {p2}, Lcom/ted/bv;->k()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 30
    invoke-virtual {p2}, Lcom/ted/bv;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 31
    :cond_2
    :try_start_1
    invoke-virtual {p2}, Lcom/ted/bv;->o()Ljava/lang/Object;

    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    :cond_3
    :goto_1
    new-instance p1, Lcom/ted/bw;

    sget-object p2, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    invoke-direct {p1, p2, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p1

    .line 35
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "\u64cd\u4f5c\u7b26\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/ted/ct;->a:Lcom/ted/cq;

    invoke-virtual {p2}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"\u53c2\u6570\u4e22\u5931"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(I[Lcom/ted/bv;)Lcom/ted/bw;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 13
    array-length p0, p2

    const/4 v0, 0x2

    const-string/jumbo v1, "\u64cd\u4f5c\u7b26\""

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    .line 14
    aget-object p0, p2, p0

    const/4 p1, 0x0

    .line 15
    aget-object p1, p2, p1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 16
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/ted/ct;->a:Lcom/ted/cq;

    invoke-virtual {p2}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_1
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/ct;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\u53c2\u6570\u4e2a\u6570\u4e0d\u5339\u914d"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 19
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u8fd0\u7b97\u64cd\u4f5c\u7b26\u53c2\u6570\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a([Lcom/ted/bw;)Lcom/ted/bw;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\u64cd\u4f5c\u7b26\""

    if-eqz p1, :cond_3

    array-length v1, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    .line 2
    aget-object v1, p1, v1

    const/4 v2, 0x0

    .line 3
    aget-object p1, p1, v2

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/ted/bv;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/bx;

    .line 6
    invoke-virtual {v0}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/ted/bv;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/bx;

    .line 9
    invoke-virtual {p1}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object p1

    .line 10
    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/ted/ct;->a(Lcom/ted/bw;Lcom/ted/bw;)Lcom/ted/bw;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/ct;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/ct;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u53c2\u6570\u4e2a\u6570\u4e0d\u5339\u914d"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
