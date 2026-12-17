.class public final Lcom/coui/animatekit/core/engine/e;
.super Lcom/coui/animatekit/core/engine/b;
.source "SequentialAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/animatekit/core/engine/e$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eR\u0016\u0010\u0014\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0013R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010!\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/e;",
        "Lcom/coui/animatekit/core/engine/b;",
        "",
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "children",
        "<init>",
        "(Ljava/util/List;)V",
        "Ljv/q;",
        "L",
        "()V",
        "M",
        "",
        "index",
        "N",
        "(I)V",
        "C",
        "reason",
        "g",
        "m",
        "I",
        "refCount",
        "",
        "n",
        "Z",
        "anyChildCanceled",
        "o",
        "currentIndex",
        "Le2/a;",
        "p",
        "Le2/a;",
        "childEndListener",
        "s",
        "()Z",
        "isRunning",
        "q",
        "b",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final q:Lcom/coui/animatekit/core/engine/e$b;


# instance fields
.field private m:I

.field private n:Z

.field private o:I

.field private p:Le2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/animatekit/core/engine/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/animatekit/core/engine/e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/animatekit/core/engine/e;->q:Lcom/coui/animatekit/core/engine/e$b;

    .line 8
    .line 9
    return-void
.end method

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
    new-instance v0, Lcom/coui/animatekit/core/engine/e$a;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lcom/coui/animatekit/core/engine/e$a;-><init>(Ljava/util/List;Lcom/coui/animatekit/core/engine/e;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/animatekit/core/engine/e;->p:Le2/a;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic F(Lcom/coui/animatekit/core/engine/e;)Le2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/e;->p:Le2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G(Lcom/coui/animatekit/core/engine/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/animatekit/core/engine/e;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic H(Lcom/coui/animatekit/core/engine/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/e;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I(Lcom/coui/animatekit/core/engine/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/animatekit/core/engine/e;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic J(Lcom/coui/animatekit/core/engine/e;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/animatekit/core/engine/e;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic K(Lcom/coui/animatekit/core/engine/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/animatekit/core/engine/e;->N(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/animatekit/core/engine/e;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/coui/animatekit/core/engine/e;->m:I

    .line 6
    .line 7
    return-void
.end method

.method private final M()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/animatekit/core/engine/e;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/coui/animatekit/core/engine/e;->m:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/animatekit/core/engine/e;->n:Z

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

.method private final N(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lf2/a;->a:Lf2/a;

    .line 13
    .line 14
    const-string v1, "SequentialAnimator"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "startChild: animatorId="

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " index="

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/e;->L()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/e;->p:Le2/a;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-string v1, "childEndListener"

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    :cond_2
    invoke-virtual {v0, v1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->b(Le2/a;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->C()V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/coui/animatekit/core/engine/e;->n:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->w()V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/coui/animatekit/core/engine/e;->o:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/e;->L()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/coui/animatekit/core/engine/e;->N(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/e;->M()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/coui/animatekit/core/engine/e;->m:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget p1, p0, Lcom/coui/animatekit/core/engine/e;->o:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p0, p0, Lcom/coui/animatekit/core/engine/e;->o:I

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->g(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/animatekit/core/engine/e;->m:I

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
