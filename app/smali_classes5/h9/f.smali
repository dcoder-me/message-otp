.class Lh9/f;
.super Ljava/lang/Object;
.source "RealInterceptorChain.java"

# interfaces
.implements Lcom/heytap/epona/d$a;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/epona/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/heytap/epona/Request;

.field private final d:Lcom/heytap/epona/a;

.field private final e:Z


# direct methods
.method constructor <init>(Ljava/util/List;ILcom/heytap/epona/Request;Lcom/heytap/epona/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/epona/d;",
            ">;I",
            "Lcom/heytap/epona/Request;",
            "Lcom/heytap/epona/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh9/f;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iput p2, p0, Lh9/f;->b:I

    .line 15
    .line 16
    iput-object p3, p0, Lh9/f;->c:Lcom/heytap/epona/Request;

    .line 17
    .line 18
    iput-object p4, p0, Lh9/f;->d:Lcom/heytap/epona/a;

    .line 19
    .line 20
    iput-boolean p5, p0, Lh9/f;->e:Z

    .line 21
    .line 22
    return-void
.end method

.method private d(I)Lh9/f;
    .locals 7

    .line 1
    new-instance v6, Lh9/f;

    .line 2
    .line 3
    iget-object v1, p0, Lh9/f;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v3, p0, Lh9/f;->c:Lcom/heytap/epona/Request;

    .line 6
    .line 7
    iget-object v4, p0, Lh9/f;->d:Lcom/heytap/epona/a;

    .line 8
    .line 9
    iget-boolean v5, p0, Lh9/f;->e:Z

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move v2, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lh9/f;-><init>(Ljava/util/List;ILcom/heytap/epona/Request;Lcom/heytap/epona/a;Z)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method


# virtual methods
.method public a()Lcom/heytap/epona/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/f;->d:Lcom/heytap/epona/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lh9/f;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lh9/f;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lh9/f;->b:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lh9/f;->d(I)Lh9/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lh9/f;->a:Ljava/util/List;

    .line 20
    .line 21
    iget p0, p0, Lh9/f;->b:I

    .line 22
    .line 23
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/heytap/epona/d;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lcom/heytap/epona/d;->a(Lcom/heytap/epona/d$a;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lh9/f;->d:Lcom/heytap/epona/a;

    .line 34
    .line 35
    invoke-static {}, Lcom/heytap/epona/Response;->defaultErrorResponse()Lcom/heytap/epona/Response;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0, v0}, Lcom/heytap/epona/a;->g0(Lcom/heytap/epona/Response;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh9/f;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public request()Lcom/heytap/epona/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/f;->c:Lcom/heytap/epona/Request;

    .line 2
    .line 3
    return-object p0
.end method
