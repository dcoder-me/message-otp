.class public final Lcom/ted/xw;
.super Lcom/ted/xt;
.source "TedSdk"


# instance fields
.field private final a:Lcom/ted/zp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/zp<",
            "Ljava/lang/String;",
            "Lcom/ted/xt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/xt;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/zp;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/ted/zp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/xw;->a:Lcom/ted/zp;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/ted/xt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/xw;->a:Lcom/ted/zp;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/ted/xv;->a:Lcom/ted/xv;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ted/zp;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/ted/xw;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/ted/xw;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/ted/xw;->a:Lcom/ted/zp;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/ted/xw;->a:Lcom/ted/zp;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/xw;->a:Lcom/ted/zp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public n()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/ted/xt;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/xw;->a:Lcom/ted/zp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/zp;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
