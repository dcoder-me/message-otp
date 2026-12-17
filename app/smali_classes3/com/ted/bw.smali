.class public Lcom/ted/bw;
.super Lcom/ted/bv;
.source "TedSdk"


# direct methods
.method public constructor <init>(Lcom/ted/bv$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/bv;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 2
    sget-object p2, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    if-ne p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    :cond_0
    return-void

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u975e\u6cd5\u53c2\u6570\uff1a\u6570\u636e\u7c7b\u578b\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lcom/ted/bx;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/ted/bv;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/ted/bv;->a(Z)V

    return-void
.end method
