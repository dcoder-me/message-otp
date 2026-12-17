.class public final Lcom/coui/animatekit/core/engine/c;
.super Lcom/coui/animatekit/core/engine/b;
.source "ParallelAnimator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\tJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/c;",
        "Lcom/coui/animatekit/core/engine/b;",
        "",
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "children",
        "<init>",
        "(Ljava/util/List;)V",
        "Ljv/q;",
        "K",
        "()V",
        "M",
        "J",
        "L",
        "C",
        "",
        "reason",
        "g",
        "(I)V",
        "m",
        "I",
        "refCount",
        "n",
        "logicRefCount",
        "",
        "o",
        "Z",
        "isCanceling",
        "p",
        "anyChildCanceled",
        "Le2/a;",
        "q",
        "Le2/a;",
        "childEndListener",
        "s",
        "()Z",
        "isRunning",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private m:I

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Le2/a;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "children"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/coui/animatekit/core/engine/b;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/coui/animatekit/core/engine/c$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/coui/animatekit/core/engine/c$a;-><init>(Lcom/coui/animatekit/core/engine/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/c;->q:Le2/a;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic F(Lcom/coui/animatekit/core/engine/c;)Le2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/c;->q:Le2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G(Lcom/coui/animatekit/core/engine/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/c;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/coui/animatekit/core/engine/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/c;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I(Lcom/coui/animatekit/core/engine/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/animatekit/core/engine/c;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method private final J()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/animatekit/core/engine/c;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/coui/animatekit/core/engine/c;->n:I

    .line 6
    .line 7
    return-void
.end method

.method private final K()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/animatekit/core/engine/c;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/coui/animatekit/core/engine/c;->m:I

    .line 6
    .line 7
    return-void
.end method

.method private final L()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/animatekit/core/engine/c;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/coui/animatekit/core/engine/c;->n:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->u()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final M()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/animatekit/core/engine/c;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/coui/animatekit/core/engine/c;->m:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/animatekit/core/engine/c;->p:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->t(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/c;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v2, v0, v1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->h(Lcom/coui/animatekit/core/engine/OplusAnimator;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-boolean v2, p0, Lcom/coui/animatekit/core/engine/c;->o:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/coui/animatekit/core/engine/c;->p:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->w()V

    .line 18
    .line 19
    .line 20
    iput v2, p0, Lcom/coui/animatekit/core/engine/c;->n:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/c;->K()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/c;->J()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/c;->K()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/c;->J()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/coui/animatekit/core/engine/c;->q:Le2/a;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const-string v3, "childEndListener"

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v1

    .line 64
    :cond_1
    invoke-virtual {v2, v3}, Lcom/coui/animatekit/core/engine/OplusAnimator;->b(Le2/a;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/coui/animatekit/core/engine/OplusAnimator;->C()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/c;->L()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/c;->M()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/coui/animatekit/core/engine/c;->m:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-virtual {p1, v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->g(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/animatekit/core/engine/c;->m:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method
