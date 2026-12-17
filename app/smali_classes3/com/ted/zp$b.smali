.class final Lcom/ted/zp$b;
.super Ljava/util/AbstractSet;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/zp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/zp;


# direct methods
.method constructor <init>(Lcom/ted/zp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/zp$b;->a:Lcom/ted/zp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/zp$b;->a:Lcom/ted/zp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/zp;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/zp$b;->a:Lcom/ted/zp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ted/zp;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ted/zs;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/ted/zs;-><init>(Lcom/ted/zp$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/zp$b;->a:Lcom/ted/zp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ted/zp;->b(Ljava/lang/Object;)Lcom/ted/zp$d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/zp$b;->a:Lcom/ted/zp;

    .line 2
    .line 3
    iget p0, p0, Lcom/ted/zp;->c:I

    .line 4
    .line 5
    return p0
.end method
