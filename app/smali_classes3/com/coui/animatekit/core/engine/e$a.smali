.class public final Lcom/coui/animatekit/core/engine/e$a;
.super Ljava/lang/Object;
.source "SequentialAnimator.kt"

# interfaces
.implements Le2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/animatekit/core/engine/e;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/coui/animatekit/core/engine/e$a",
        "Le2/a;",
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "animator",
        "Ljv/q;",
        "a",
        "(Lcom/coui/animatekit/core/engine/OplusAnimator;)V",
        "",
        "canceled",
        "c",
        "(Lcom/coui/animatekit/core/engine/OplusAnimator;Z)V",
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
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/coui/animatekit/core/engine/e;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/coui/animatekit/core/engine/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            ">;",
            "Lcom/coui/animatekit/core/engine/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/e$a;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/animatekit/core/engine/e$a;->b:Lcom/coui/animatekit/core/engine/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/coui/animatekit/core/engine/OplusAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e$a;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e$a;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/m;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->s()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/e$a;->b:Lcom/coui/animatekit/core/engine/e;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->u()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/coui/animatekit/core/engine/OplusAnimator;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Le2/a$a;->a(Le2/a;Lcom/coui/animatekit/core/engine/OplusAnimator;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lcom/coui/animatekit/core/engine/OplusAnimator;Z)V
    .locals 2

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/e$a;->b:Lcom/coui/animatekit/core/engine/e;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/coui/animatekit/core/engine/e;->I(Lcom/coui/animatekit/core/engine/e;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/e$a;->b:Lcom/coui/animatekit/core/engine/e;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/coui/animatekit/core/engine/e;->F(Lcom/coui/animatekit/core/engine/e;)Le2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string v1, "childEndListener"

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_1
    invoke-virtual {p1, v1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->v(Le2/a;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/coui/animatekit/core/engine/e$a;->b:Lcom/coui/animatekit/core/engine/e;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/coui/animatekit/core/engine/e;->G(Lcom/coui/animatekit/core/engine/e;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, v0

    .line 40
    invoke-static {p1, p2}, Lcom/coui/animatekit/core/engine/e;->J(Lcom/coui/animatekit/core/engine/e;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/coui/animatekit/core/engine/e$a;->b:Lcom/coui/animatekit/core/engine/e;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/coui/animatekit/core/engine/e;->G(Lcom/coui/animatekit/core/engine/e;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1, p2}, Lcom/coui/animatekit/core/engine/e;->K(Lcom/coui/animatekit/core/engine/e;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/e$a;->b:Lcom/coui/animatekit/core/engine/e;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/coui/animatekit/core/engine/e;->H(Lcom/coui/animatekit/core/engine/e;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
