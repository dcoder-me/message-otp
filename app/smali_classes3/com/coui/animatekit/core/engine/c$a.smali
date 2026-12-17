.class public final Lcom/coui/animatekit/core/engine/c$a;
.super Ljava/lang/Object;
.source "ParallelAnimator.kt"

# interfaces
.implements Le2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/animatekit/core/engine/c;-><init>(Ljava/util/List;)V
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
        "com/coui/animatekit/core/engine/c$a",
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
.field final synthetic a:Lcom/coui/animatekit/core/engine/c;


# direct methods
.method constructor <init>(Lcom/coui/animatekit/core/engine/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/c$a;->a:Lcom/coui/animatekit/core/engine/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/c$a;->a:Lcom/coui/animatekit/core/engine/c;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/coui/animatekit/core/engine/c;->G(Lcom/coui/animatekit/core/engine/c;)V

    .line 9
    .line 10
    .line 11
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
    .locals 1

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/coui/animatekit/core/engine/c$a;->a:Lcom/coui/animatekit/core/engine/c;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p2, v0}, Lcom/coui/animatekit/core/engine/c;->I(Lcom/coui/animatekit/core/engine/c;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcom/coui/animatekit/core/engine/c$a;->a:Lcom/coui/animatekit/core/engine/c;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/coui/animatekit/core/engine/c;->F(Lcom/coui/animatekit/core/engine/c;)Le2/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const-string p2, "childEndListener"

    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Lcom/coui/animatekit/core/engine/OplusAnimator;->v(Le2/a;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/c$a;->a:Lcom/coui/animatekit/core/engine/c;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/coui/animatekit/core/engine/c;->H(Lcom/coui/animatekit/core/engine/c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
