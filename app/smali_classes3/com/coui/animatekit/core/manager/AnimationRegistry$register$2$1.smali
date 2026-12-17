.class final Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationRegistry.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2;->c(Lcom/coui/animatekit/core/engine/OplusAnimator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $anim:Lcom/coui/animatekit/core/engine/OplusAnimator;

.field final synthetic $canceled:Z

.field final synthetic this$0:Lcom/coui/animatekit/core/manager/AnimationRegistry;


# direct methods
.method constructor <init>(Lcom/coui/animatekit/core/manager/AnimationRegistry;Lcom/coui/animatekit/core/engine/OplusAnimator;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;->this$0:Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;->$anim:Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;->$canceled:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;->this$0:Lcom/coui/animatekit/core/manager/AnimationRegistry;

    invoke-static {v0}, Lcom/coui/animatekit/core/manager/AnimationRegistry;->b(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Le2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;->$anim:Lcom/coui/animatekit/core/engine/OplusAnimator;

    iget-boolean p0, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;->$canceled:Z

    invoke-interface {v0, v1, p0}, Le2/a;->c(Lcom/coui/animatekit/core/engine/OplusAnimator;Z)V

    return-void
.end method
