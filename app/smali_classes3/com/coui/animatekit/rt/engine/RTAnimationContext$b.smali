.class public final Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;
.super Ljava/lang/Object;
.source "RTAnimationContext.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/animatekit/rt/engine/RTAnimationContext;->c(Luv/a;Luv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/coui/animatekit/rt/engine/RTAnimationContext$b",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
        "()Z",
        "rt-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic d:Lcom/coui/animatekit/rt/engine/RTAnimationContext;

.field final synthetic e:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/coui/animatekit/rt/engine/RTAnimationContext;Luv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Runnable;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/coui/animatekit/rt/engine/RTAnimationContext;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->d:Lcom/coui/animatekit/rt/engine/RTAnimationContext;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->e:Luv/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->d:Lcom/coui/animatekit/rt/engine/RTAnimationContext;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->a:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->e(Lcom/coui/animatekit/rt/engine/RTAnimationContext;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Li2/c;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->e:Luv/a;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Li2/c;-><init>(Luv/a;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/oplus/view/OplusRenderNodeAnimator;->createRtAnimator(Lcom/oplus/view/IRtAnimationTarget;Landroid/view/View;)Landroid/animation/Animator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;->d:Lcom/coui/animatekit/rt/engine/RTAnimationContext;

    .line 55
    .line 56
    invoke-static {p0, v0}, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->g(Lcom/coui/animatekit/rt/engine/RTAnimationContext;Landroid/animation/Animator;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 60
    .line 61
    .line 62
    return v2
.end method
