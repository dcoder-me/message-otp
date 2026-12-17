.class final Lcom/coui/animatekit/core/engine/OplusAnimator$start$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OplusAnimator.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/animatekit/core/engine/OplusAnimator;->D(Lcom/coui/animatekit/core/context/a;Lcom/coui/animatekit/core/manager/AnimationRegistry;Ljava/lang/Object;Luv/l;)V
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
.field final synthetic this$0:Lcom/coui/animatekit/core/engine/OplusAnimator;


# direct methods
.method constructor <init>(Lcom/coui/animatekit/core/engine/OplusAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/OplusAnimator$start$1;->this$0:Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator$start$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator$start$1;->this$0:Lcom/coui/animatekit/core/engine/OplusAnimator;

    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->C()V

    return-void
.end method
