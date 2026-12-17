.class public abstract Lcom/coui/animatekit/core/dsl/AnimationBuilder;
.super Ljava/lang/Object;
.source "AnimationBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/animatekit/core/dsl/AnimationBuilder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
        "TT;TK;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0014\u0008\u0001\u0010\u0003*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0012\u001a\u00020\u0011*\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JW\u0010\u001d\u001a\u00028\u00012\u000e\u0010\u0015\u001a\n\u0012\u0006\u0008\u0000\u0012\u00028\u00000\u00142\u0006\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJS\u0010\u001f\u001a\u00028\u00012\u000e\u0010\u0015\u001a\n\u0012\u0006\u0008\u0000\u0012\u00028\u00000\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0011\u0010!\u001a\u0004\u0018\u00010\u000bH\u0004\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u0004\u0018\u00010\u000b2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0004\u001a\u00028\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\'\u001a\u0004\u0008(\u0010)R$\u00100\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R$\u00106\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\"\u0010=\u001a\u0002078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R$\u0010C\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010\t\"\u0004\u0008A\u0010BR\"\u0010J\u001a\u00020D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR0\u0010P\u001a\u0010\u0012\u0004\u0012\u00020K\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010L\u001a\u0004\u0008>\u0010M\"\u0004\u0008N\u0010OR&\u0010V\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020S0R0Q8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010T\u001a\u0004\u0008U\u0010\rR\u0016\u0010X\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010WR$\u0010\\\u001a\u0004\u0018\u00010\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010\'\u001a\u0004\u0008Z\u0010)\"\u0004\u0008[\u0010\u0006\u00a8\u0006]"
    }
    d2 = {
        "Lcom/coui/animatekit/core/dsl/AnimationBuilder;",
        "",
        "T",
        "K",
        "target",
        "<init>",
        "(Ljava/lang/Object;)V",
        "",
        "o",
        "()Ljava/lang/String;",
        "",
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "d",
        "()Ljava/util/List;",
        "oplusAnimators",
        "c",
        "(Ljava/util/List;)Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "Ljv/q;",
        "a",
        "(Lcom/coui/animatekit/core/engine/OplusAnimator;)V",
        "Lg2/i;",
        "property",
        "",
        "finalValue",
        "initialValue",
        "Lh2/c;",
        "animCurve",
        "Lkotlin/Function1;",
        "buildAction",
        "h",
        "(Lg2/i;FLjava/lang/Float;Lh2/c;Luv/l;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;",
        "i",
        "(Lg2/i;Ljava/lang/Float;FLh2/c;Luv/l;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;",
        "b",
        "()Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        "registry",
        "n",
        "(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "Ljava/lang/Object;",
        "g",
        "()Ljava/lang/Object;",
        "Lcom/coui/animatekit/core/context/a;",
        "Lcom/coui/animatekit/core/context/a;",
        "getAnimationContext",
        "()Lcom/coui/animatekit/core/context/a;",
        "k",
        "(Lcom/coui/animatekit/core/context/a;)V",
        "animationContext",
        "Lh2/c;",
        "getCurve",
        "()Lh2/c;",
        "setCurve",
        "(Lh2/c;)V",
        "curve",
        "Lcom/coui/animatekit/core/dsl/PlayMode;",
        "Lcom/coui/animatekit/core/dsl/PlayMode;",
        "getPlayMode",
        "()Lcom/coui/animatekit/core/dsl/PlayMode;",
        "setPlayMode",
        "(Lcom/coui/animatekit/core/dsl/PlayMode;)V",
        "playMode",
        "e",
        "Ljava/lang/String;",
        "f",
        "m",
        "(Ljava/lang/String;)V",
        "sceneName",
        "",
        "J",
        "getDelay",
        "()J",
        "setDelay",
        "(J)V",
        "delay",
        "",
        "Luv/l;",
        "()Luv/l;",
        "l",
        "(Luv/l;)V",
        "onEnd",
        "",
        "Lkotlin/Function0;",
        "Lcom/coui/animatekit/core/dsl/b;",
        "Ljava/util/List;",
        "getAnimatorPlans",
        "animatorPlans",
        "Z",
        "isBuilt",
        "j",
        "getInheritFromTarget",
        "setInheritFromTarget",
        "inheritFromTarget",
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
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private b:Lcom/coui/animatekit/core/context/a;

.field private c:Lh2/c;

.field private d:Lcom/coui/animatekit/core/dsl/PlayMode;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luv/a<",
            "Lcom/coui/animatekit/core/dsl/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Z

.field private j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "target"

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
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object p1, Lcom/coui/animatekit/core/dsl/PlayMode;->a:Lcom/coui/animatekit/core/dsl/PlayMode;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->d:Lcom/coui/animatekit/core/dsl/PlayMode;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->h:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method private final a(Lcom/coui/animatekit/core/engine/OplusAnimator;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->g:Luv/l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/coui/animatekit/core/context/AnimationContext;->c:Lcom/coui/animatekit/core/context/AnimationContext$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/animatekit/core/context/AnimationContext$a;->b()Lcom/coui/animatekit/core/context/AnimationContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1;-><init>(Lcom/coui/animatekit/core/context/AnimationContext;Luv/l;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->b(Le2/a;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final c(Ljava/util/List;)Lcom/coui/animatekit/core/engine/OplusAnimator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            ">;)",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->d:Lcom/coui/animatekit/core/dsl/PlayMode;

    .line 11
    .line 12
    sget-object v0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    aget p0, v0, p0

    .line 19
    .line 20
    if-eq p0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lcom/coui/animatekit/core/engine/e;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/coui/animatekit/core/engine/e;-><init>(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    new-instance p0, Lcom/coui/animatekit/core/engine/c;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    check-cast p1, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/coui/animatekit/core/engine/c;-><init>(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/collections/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    :goto_0
    return-object p0
.end method

.method private final d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->h:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Luv/a;

    .line 31
    .line 32
    invoke-interface {v2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/coui/animatekit/core/dsl/b;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->c:Lh2/c;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/coui/animatekit/core/dsl/b;->a(Lh2/c;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v1
.end method

.method public static synthetic j(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lg2/i;Ljava/lang/Float;FLh2/c;Luv/l;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;
    .locals 7

    .line 1
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x8

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v5, p4

    .line 11
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v6, p5

    .line 18
    :goto_1
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move v4, p3

    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->i(Lg2/i;Ljava/lang/Float;FLh2/c;Luv/l;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 28
    .line 29
    const-string p1, "Super calls with default arguments not supported in this target, function: property"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method private final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method protected final b()Lcom/coui/animatekit/core/engine/OplusAnimator;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->i:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->c(Ljava/util/List;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v6, "-"

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "builderClass"

    .line 50
    .line 51
    const-string v5, "targetType"

    .line 52
    .line 53
    const-string v6, "scene"

    .line 54
    .line 55
    const-string v7, "AnimationBuilder"

    .line 56
    .line 57
    const-string v8, "builderId"

    .line 58
    .line 59
    const-string v9, "unknown"

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    sget-object v0, Lf2/a;->a:Lf2/a;

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->e:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    move-object v0, v9

    .line 76
    :cond_0
    invoke-static {v6, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->o()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v9, v3

    .line 88
    :goto_0
    invoke-static {v5, v9}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v4, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v8, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->h:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v5, "planCount"

    .line 119
    .line 120
    invoke-static {v5, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    filled-new-array {v0, v3, v4, v2, p0}, [Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "builderBuildEmpty"

    .line 129
    .line 130
    invoke-static {v0, p0}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_2
    sget-object v10, Lf2/a;->a:Lf2/a;

    .line 140
    .line 141
    invoke-virtual {v10, v7}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_5

    .line 146
    .line 147
    iget-object v10, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->c:Lh2/c;

    .line 148
    .line 149
    invoke-static {v10}, Lf2/b;->f(Lh2/c;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Ljava/util/Collection;

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    new-array v11, v11, [Lkotlin/Pair;

    .line 157
    .line 158
    invoke-interface {v10, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, [Lkotlin/Pair;

    .line 163
    .line 164
    new-instance v11, Lkotlin/jvm/internal/o;

    .line 165
    .line 166
    const/16 v12, 0xb

    .line 167
    .line 168
    invoke-direct {v11, v12}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const-string v12, "buildId"

    .line 172
    .line 173
    invoke-static {v12, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v12, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->e:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v12, :cond_3

    .line 183
    .line 184
    move-object v12, v9

    .line 185
    :cond_3
    invoke-static {v6, v12}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v11, v6}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->o()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v6, :cond_4

    .line 197
    .line 198
    move-object v6, v9

    .line 199
    :cond_4
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v11, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v4, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const-string v5, "animatorClass"

    .line 237
    .line 238
    invoke-static {v5, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string v5, "animatorId"

    .line 254
    .line 255
    invoke-static {v5, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v4, "subCount"

    .line 271
    .line 272
    invoke-static {v4, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->d:Lcom/coui/animatekit/core/dsl/PlayMode;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v4, "playMode"

    .line 286
    .line 287
    invoke-static {v4, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-wide v4, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->f:J

    .line 295
    .line 296
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v4, "delayMs"

    .line 301
    .line 302
    invoke-static {v4, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v10}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Lkotlin/jvm/internal/o;->c()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    new-array v0, v0, [Lkotlin/Pair;

    .line 317
    .line 318
    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/o;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, [Lkotlin/Pair;

    .line 323
    .line 324
    const-string v4, "builderBuild"

    .line 325
    .line 326
    invoke-static {v4, v0}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    :cond_5
    invoke-static {v2, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v4, "this::class.java.simpleName"

    .line 345
    .line 346
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v4, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->e:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v4, :cond_6

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_6
    move-object v9, v4

    .line 355
    :goto_1
    invoke-virtual {v1, v3, v2, v0, v9}, Lcom/coui/animatekit/core/engine/OplusAnimator;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, v1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->a(Lcom/coui/animatekit/core/engine/OplusAnimator;)V

    .line 359
    .line 360
    .line 361
    :cond_7
    :goto_2
    return-object v1

    .line 362
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 363
    .line 364
    const-string v0, "AnimationBuilder has already been built. Each AnimationBuilder instance can only be built once."

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p0
.end method

.method public final e()Luv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/l<",
            "Ljava/lang/Boolean;",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->g:Luv/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lg2/i;FLjava/lang/Float;Lh2/c;Luv/l;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/i<",
            "-TT;>;F",
            "Ljava/lang/Float;",
            "Lh2/c;",
            "Luv/l<",
            "-",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            "Ljv/q;",
            ">;)TK;"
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
    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->h:Ljava/util/List;

    .line 7
    .line 8
    new-instance v8, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;

    .line 9
    .line 10
    move-object v1, v8

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p0

    .line 13
    move v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    move-object v7, p5

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;-><init>(Lg2/i;Lcom/coui/animatekit/core/dsl/AnimationBuilder;FLjava/lang/Float;Lh2/c;Luv/l;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string p1, "null cannot be cast to non-null type K of com.coui.animatekit.core.dsl.AnimationBuilder"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final i(Lg2/i;Ljava/lang/Float;FLh2/c;Luv/l;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/i<",
            "-TT;>;",
            "Ljava/lang/Float;",
            "F",
            "Lh2/c;",
            "Luv/l<",
            "-",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            "Ljv/q;",
            ">;)TK;"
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
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p3

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->h(Lg2/i;FLjava/lang/Float;Lh2/c;Luv/l;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final k(Lcom/coui/animatekit/core/context/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->b:Lcom/coui/animatekit/core/context/a;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->g:Luv/l;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "registry"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->b()Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "AnimationBuilder"

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget-object v1, v0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->g:Luv/l;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v1, Lf2/a;->a:Lf2/a;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lf2/a;->c(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->e:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "start: skipped (build returned null) scene="

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    sget-object v4, Lf2/a;->a:Lf2/a;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const-string v6, "animatorId"

    .line 66
    .line 67
    const-string v7, "animatorClass"

    .line 68
    .line 69
    const-string v8, "builderId"

    .line 70
    .line 71
    const-string v9, "builderClass"

    .line 72
    .line 73
    const-string v10, "targetType"

    .line 74
    .line 75
    const-string v11, "scene"

    .line 76
    .line 77
    const-string v12, "buildId"

    .line 78
    .line 79
    const-string v13, "unknown"

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/coui/animatekit/core/engine/OplusAnimator;->l()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v12, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    iget-object v5, v0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->e:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    move-object v5, v13

    .line 96
    :cond_3
    invoke-static {v11, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-direct/range {p0 .. p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->o()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    move-object v5, v13

    .line 107
    :cond_4
    invoke-static {v10, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v9, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v8, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-object/from16 v22, v13

    .line 144
    .line 145
    const-string v13, "registryClass"

    .line 146
    .line 147
    invoke-static {v13, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v7, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v20

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v6, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v21

    .line 175
    filled-new-array/range {v14 .. v21}, [Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const-string v13, "builderStartRegister"

    .line 180
    .line 181
    invoke-static {v13, v5}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    move-object/from16 v22, v13

    .line 190
    .line 191
    :goto_0
    invoke-virtual {v4, v3}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_8

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/coui/animatekit/core/engine/OplusAnimator;->l()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v12, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    iget-object v4, v0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->e:Ljava/lang/String;

    .line 206
    .line 207
    if-nez v4, :cond_6

    .line 208
    .line 209
    move-object/from16 v4, v22

    .line 210
    .line 211
    :cond_6
    invoke-static {v11, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-direct/range {p0 .. p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->o()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v4, :cond_7

    .line 220
    .line 221
    move-object/from16 v4, v22

    .line 222
    .line 223
    :cond_7
    invoke-static {v10, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v9, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v8, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v7, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v6, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    filled-new-array/range {v13 .. v19}, [Lkotlin/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const-string v5, "builderStart"

    .line 280
    .line 281
    invoke-static {v5, v4}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    :cond_8
    iget-object v3, v0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->b:Lcom/coui/animatekit/core/context/a;

    .line 289
    .line 290
    iget-object v4, v0, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->j:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance v5, Lcom/coui/animatekit/core/dsl/AnimationBuilder$start$4;

    .line 293
    .line 294
    invoke-direct {v5, v0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$start$4;-><init>(Lcom/coui/animatekit/core/dsl/AnimationBuilder;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/coui/animatekit/core/engine/OplusAnimator;->D(Lcom/coui/animatekit/core/context/a;Lcom/coui/animatekit/core/manager/AnimationRegistry;Ljava/lang/Object;Luv/l;)V

    .line 298
    .line 299
    .line 300
    return-object v2
.end method
