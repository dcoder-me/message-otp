.class public Lcom/ted/bx;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private a:Lcom/ted/br;

.field private b:[Lcom/ted/bw;

.field private c:Lcom/ted/bv$a;


# direct methods
.method public constructor <init>(Lcom/ted/br;[Lcom/ted/bw;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/ted/bx;-><init>(Lcom/ted/br;[Lcom/ted/bw;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ted/br;[Lcom/ted/bw;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ted/bx;->a:Lcom/ted/br;

    .line 4
    iput-object p2, p0, Lcom/ted/bx;->b:[Lcom/ted/bw;

    .line 5
    sget-object v0, Lcom/ted/br$a;->d:Lcom/ted/br$a;

    invoke-virtual {p1}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p1

    invoke-static {p3, p1, p2}, Lcom/ted/cm;->a(Ljava/lang/String;I[Lcom/ted/bv;)Lcom/ted/bw;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/bx;->c:Lcom/ted/bv$a;

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/ted/br$a;->c:Lcom/ted/br$a;

    invoke-virtual {p1}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v1

    if-ne v0, v1, :cond_2

    if-eqz p3, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object p3

    .line 10
    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p1

    invoke-virtual {p3, p1, p2}, Lcom/ted/cq;->a(I[Lcom/ted/bv;)Lcom/ted/bw;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/bx;->c:Lcom/ted/bv$a;

    goto :goto_0

    .line 12
    :cond_1
    sget-object p1, Lcom/ted/bv$a;->j:Lcom/ted/bv$a;

    iput-object p1, p0, Lcom/ted/bx;->c:Lcom/ted/bv$a;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/ted/bv$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/bx;->c:Lcom/ted/bv$a;

    return-object p0
.end method

.method public a(Lcom/ted/bn;)Lcom/ted/bw;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/bn<",
            "Lcom/ted/bw;",
            ">;)",
            "Lcom/ted/bw;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/ted/br$a;->c:Lcom/ted/br$a;

    iget-object v1, p0, Lcom/ted/bx;->a:Lcom/ted/br;

    invoke-virtual {v1}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/ted/bx;->a:Lcom/ted/br;

    invoke-virtual {v0}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/ted/bx;->b:[Lcom/ted/bw;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    .line 5
    array-length v3, v1

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    .line 6
    aget-object v1, v1, v4

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1, v0, v2, v1}, Lcom/ted/bn;->b(Lcom/ted/cq;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {p1, v0, v2, v1}, Lcom/ted/bn;->a(Lcom/ted/cq;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/bw;

    return-object p0

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/ted/bx;->b:[Lcom/ted/bw;

    invoke-virtual {v0, p0}, Lcom/ted/cq;->a([Lcom/ted/bw;)Lcom/ted/bw;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    sget-object p1, Lcom/ted/br$a;->d:Lcom/ted/br$a;

    iget-object v0, p0, Lcom/ted/bx;->a:Lcom/ted/br;

    invoke-virtual {v0}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v0

    if-ne p1, v0, :cond_3

    .line 11
    iget-object p1, p0, Lcom/ted/bx;->a:Lcom/ted/br;

    invoke-virtual {p1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ted/bx;->a:Lcom/ted/br;

    invoke-virtual {v0}, Lcom/ted/br;->g()I

    move-result v0

    iget-object p0, p0, Lcom/ted/bx;->b:[Lcom/ted/bw;

    invoke-static {p1, v0, p0}, Lcom/ted/cm;->a(Ljava/lang/String;I[Lcom/ted/bw;)Lcom/ted/bw;

    move-result-object p0

    return-object p0

    .line 12
    :cond_3
    new-instance p0, Lcom/ted/bs;

    const-string/jumbo p1, "\u4e0d\u652f\u6301\u7684Reference\u6267\u884c\u5f02\u5e38"

    invoke-direct {p0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Lcom/ted/br;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/bx;->a:Lcom/ted/br;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcom/ted/bw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/ted/bx;->a(Lcom/ted/bn;)Lcom/ted/bw;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
