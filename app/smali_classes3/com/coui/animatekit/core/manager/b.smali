.class public final Lcom/coui/animatekit/core/manager/b;
.super Ljava/lang/Object;
.source "AnimationRegistry.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "oplusAnimator",
        "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        "registry",
        "",
        "previousTarget",
        "Ljv/q;",
        "a",
        "(Lcom/coui/animatekit/core/engine/OplusAnimator;Lcom/coui/animatekit/core/manager/AnimationRegistry;Ljava/lang/Object;)V",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lcom/coui/animatekit/core/engine/OplusAnimator;Lcom/coui/animatekit/core/manager/AnimationRegistry;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "oplusAnimator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "registry"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/coui/animatekit/core/engine/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2}, Lcom/coui/animatekit/core/manager/AnimationRegistry;->i(Lcom/coui/animatekit/core/engine/OplusAnimator;Ljava/lang/Object;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/coui/animatekit/core/engine/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/coui/animatekit/core/engine/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lcom/coui/animatekit/core/manager/b;->a(Lcom/coui/animatekit/core/engine/OplusAnimator;Lcom/coui/animatekit/core/manager/AnimationRegistry;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void
.end method
