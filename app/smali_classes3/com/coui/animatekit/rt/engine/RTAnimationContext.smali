.class public final Lcom/coui/animatekit/rt/engine/RTAnimationContext;
.super Ljava/lang/Object;
.source "RTAnimationContext.kt"

# interfaces
.implements Lcom/coui/animatekit/core/context/a;
.implements Lc2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0001\u0017B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J7\u0010\r\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\u0008\u0008\u0000\u0010\u0008*\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J/\u0010\u0013\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\u0008\u0008\u0000\u0010\u0008*\u00020\u00072\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0017\u001a\u00020\u00102\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J3\u0010\u001c\u001a\u00020\u00102\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00152\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010#\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\"R\u0018\u0010&\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/coui/animatekit/rt/engine/RTAnimationContext;",
        "Lcom/coui/animatekit/core/context/a;",
        "Lc2/b;",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "T",
        "Lg2/h;",
        "rtProperty",
        "Lg2/g;",
        "animatedProperty",
        "j",
        "(Lg2/h;Lg2/g;)Lg2/g;",
        "anchor",
        "Ljv/q;",
        "h",
        "property",
        "b",
        "(Lg2/g;)Lg2/g;",
        "Lkotlin/Function0;",
        "block",
        "a",
        "(Luv/a;)V",
        "Lkotlin/Function1;",
        "",
        "timeout",
        "c",
        "(Luv/a;Luv/l;)V",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "Lcom/oplus/wrapper/view/ViewRootImpl;",
        "Lcom/oplus/wrapper/view/ViewRootImpl;",
        "cachedViewRootImpl",
        "Landroid/animation/Animator;",
        "Landroid/animation/Animator;",
        "oplusRtAnimator",
        "d",
        "rt-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;

.field private static final e:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Ljava/util/Map<",
            "Lg2/h;",
            "Lg2/h;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/View;

.field private volatile b:Lcom/oplus/wrapper/view/ViewRootImpl;

.field private volatile c:Landroid/animation/Animator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->d:Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;

    .line 8
    .line 9
    sget-object v0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$Companion$replacedPropertyCache$2;->a:Lcom/coui/animatekit/rt/engine/RTAnimationContext$Companion$replacedPropertyCache$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->e:Ljv/f;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->a:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Luv/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->i(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Luv/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/coui/animatekit/rt/engine/RTAnimationContext;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->h(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->e:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/coui/animatekit/rt/engine/RTAnimationContext;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->c:Landroid/animation/Animator;

    .line 2
    .line 3
    return-void
.end method

.method private final h(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/oplus/wrapper/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/oplus/wrapper/view/View;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/wrapper/view/View;->getViewRootImpl()Lcom/oplus/wrapper/view/ViewRootImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->b:Lcom/oplus/wrapper/view/ViewRootImpl;

    .line 13
    .line 14
    return-void
.end method

.method private static final i(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Luv/l;)V
    .locals 2

    .line 1
    const-string v0, "$executed"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$target"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$listener"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string p1, "listener"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    check-cast p1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-eqz p3, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p3, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method private final j(Lg2/h;Lg2/g;)Lg2/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg2/h;",
            "Lg2/g<",
            "TT;>;)",
            "Lg2/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of p0, p2, Lg2/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    instance-of p0, p1, Lg2/c;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lg2/c;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Lg2/g;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p2, Lg2/b;

    .line 21
    .line 22
    invoke-virtual {p2}, Lg2/b;->d()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p1, p0, p2}, Lg2/j;->b(Lg2/c;Ljava/lang/Object;F)Lg2/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    return-object v0

    .line 31
    :cond_2
    instance-of p0, p2, Lg2/a;

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    instance-of p0, p1, Lg2/e;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    check-cast p1, Lg2/e;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move-object p1, v0

    .line 43
    :goto_1
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-interface {p2}, Lg2/g;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p2, Lg2/a;

    .line 50
    .line 51
    invoke-virtual {p2}, Lg2/a;->d()[F

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p0, p2}, Lg2/f;->a(Lg2/e;Ljava/lang/Object;[F)Lg2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_4
    return-object v0
.end method


# virtual methods
.method public a(Luv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->c(Luv/a;Luv/l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lg2/g;)Lg2/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg2/g<",
            "TT;>;)",
            "Lg2/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->d:Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;->a(Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Lg2/g;->b()Lg2/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lg2/h;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->j(Lg2/h;Lg2/g;)Lg2/g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public c(Luv/a;Luv/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Luv/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->a:Landroid/view/View;

    .line 17
    .line 18
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v8, Li2/a;

    .line 30
    .line 31
    invoke-direct {v8, v4, v0, v7, p2}, Li2/a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Luv/l;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;

    .line 35
    .line 36
    move-object v1, p2

    .line 37
    move-object v2, v0

    .line 38
    move-object v3, v8

    .line 39
    move-object v5, p0

    .line 40
    move-object v6, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/coui/animatekit/rt/engine/RTAnimationContext$b;-><init>(Landroid/view/View;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/coui/animatekit/rt/engine/RTAnimationContext;Luv/a;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const-string p1, "listener"

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    check-cast p1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lcom/oplus/view/OplusView;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/oplus/view/OplusView;-><init>(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/view/OplusView;->damageInParent()V

    .line 72
    .line 73
    .line 74
    const-wide/16 p0, 0xc8

    .line 75
    .line 76
    invoke-virtual {v0, v8, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method
