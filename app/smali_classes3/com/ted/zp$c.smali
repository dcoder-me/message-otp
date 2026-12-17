.class abstract Lcom/ted/zp$c;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/zp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field b:Lcom/ted/zp$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/zp$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field c:Lcom/ted/zp$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/zp$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field d:I

.field final synthetic e:Lcom/ted/zp;


# direct methods
.method constructor <init>(Lcom/ted/zp;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/ted/zp$c;->e:Lcom/ted/zp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/ted/zp;->e:Lcom/ted/zp$d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/ted/zp$d;->d:Lcom/ted/zp$d;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/zp$c;->b:Lcom/ted/zp$d;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/ted/zp$c;->c:Lcom/ted/zp$d;

    .line 14
    .line 15
    iget p1, p1, Lcom/ted/zp;->d:I

    .line 16
    .line 17
    iput p1, p0, Lcom/ted/zp$c;->d:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method final b()Lcom/ted/zp$d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ted/zp$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/zp$c;->b:Lcom/ted/zp$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/zp$c;->e:Lcom/ted/zp;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/ted/zp;->e:Lcom/ted/zp$d;

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget v1, v1, Lcom/ted/zp;->d:I

    .line 10
    .line 11
    iget v2, p0, Lcom/ted/zp$c;->d:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/ted/zp$d;->d:Lcom/ted/zp$d;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/ted/zp$c;->b:Lcom/ted/zp$d;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/ted/zp$c;->c:Lcom/ted/zp$d;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/zp$c;->b:Lcom/ted/zp$d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/zp$c;->e:Lcom/ted/zp;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/ted/zp;->e:Lcom/ted/zp$d;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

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

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/zp$c;->c:Lcom/ted/zp$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ted/zp$c;->e:Lcom/ted/zp;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v0, v2}, Lcom/ted/zp;->a(Lcom/ted/zp$d;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/ted/zp$c;->c:Lcom/ted/zp$d;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ted/zp$c;->e:Lcom/ted/zp;

    .line 15
    .line 16
    iget v0, v0, Lcom/ted/zp;->d:I

    .line 17
    .line 18
    iput v0, p0, Lcom/ted/zp$c;->d:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method
