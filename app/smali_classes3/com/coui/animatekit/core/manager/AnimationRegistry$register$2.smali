.class final Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2;
.super Ljava/lang/Object;
.source "AnimationRegistry.kt"

# interfaces
.implements Le2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/animatekit/core/manager/AnimationRegistry;->i(Lcom/coui/animatekit/core/engine/OplusAnimator;Ljava/lang/Object;)Lcom/coui/animatekit/core/engine/OplusAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "anim",
        "",
        "canceled",
        "Ljv/q;",
        "c",
        "(Lcom/coui/animatekit/core/engine/OplusAnimator;Z)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/animatekit/core/context/AnimationContext;

.field final synthetic b:Lcom/coui/animatekit/core/manager/AnimationRegistry;


# direct methods
.method constructor <init>(Lcom/coui/animatekit/core/context/AnimationContext;Lcom/coui/animatekit/core/manager/AnimationRegistry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2;->a:Lcom/coui/animatekit/core/context/AnimationContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2;->b:Lcom/coui/animatekit/core/manager/AnimationRegistry;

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
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le2/a$a;->b(Le2/a;Lcom/coui/animatekit/core/engine/OplusAnimator;)V

    .line 2
    .line 3
    .line 4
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

.method public final c(Lcom/coui/animatekit/core/engine/OplusAnimator;Z)V
    .locals 2

    .line 1
    const-string v0, "anim"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2;->a:Lcom/coui/animatekit/core/context/AnimationContext;

    .line 7
    .line 8
    new-instance v1, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2;->b:Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;-><init>(Lcom/coui/animatekit/core/manager/AnimationRegistry;Lcom/coui/animatekit/core/engine/OplusAnimator;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/animatekit/core/context/AnimationContext;->a(Luv/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
