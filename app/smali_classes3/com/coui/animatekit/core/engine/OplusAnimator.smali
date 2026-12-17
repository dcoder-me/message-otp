.class public abstract Lcom/coui/animatekit/core/engine/OplusAnimator;
.super Ljava/lang/Object;
.source "OplusAnimator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008 \n\u0002\u0010!\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0011\u0010\u000e\u001a\u0004\u0018\u00010\u0000H\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J1\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u001e\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001d0\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ#\u0010 \u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001d0\u001cH\u0014\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008!\u0010\u0003J\u0019\u0010#\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008#\u0010\tJ\u0017\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J?\u0010-\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010)\u001a\u00020(2\u0008\u0010*\u001a\u0004\u0018\u00010\u00012\u0014\u0010,\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008-\u0010.R$\u00104\u001a\u0004\u0018\u00010\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u000f\"\u0004\u00082\u00103R\"\u0010;\u001a\u0002058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010>\u001a\u0002058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u00106\u001a\u0004\u0008<\u00108\"\u0004\u0008=\u0010:R$\u0010D\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR$\u0010G\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010?\u001a\u0004\u0008E\u0010A\"\u0004\u0008F\u0010CR$\u0010J\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010?\u001a\u0004\u0008H\u0010A\"\u0004\u0008I\u0010CR$\u0010M\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010?\u001a\u0004\u0008K\u0010A\"\u0004\u0008L\u0010CR$\u0010Q\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010?\u001a\u0004\u0008O\u0010A\"\u0004\u0008P\u0010CR$\u0010%\u001a\u0004\u0018\u00010$8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010\'R\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00100V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010WR$\u0010[\u001a\u0002052\u0006\u0010Y\u001a\u0002058\u0004@BX\u0084\u000e\u00a2\u0006\u000c\n\u0004\u0008S\u00106\u001a\u0004\u0008Z\u00108R\u0014\u0010]\u001a\u0002058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u00108\u00a8\u0006^"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "C",
        "",
        "reason",
        "g",
        "(I)V",
        "Lg2/g;",
        "i",
        "()Lg2/g;",
        "w",
        "r",
        "()Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "Le2/a;",
        "listener",
        "b",
        "(Le2/a;)Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "v",
        "",
        "buildId",
        "builderId",
        "builderClass",
        "scene",
        "f",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "Lkotlin/Pair;",
        "c",
        "()[Lkotlin/Pair;",
        "d",
        "u",
        "cancelReason",
        "t",
        "Lcom/coui/animatekit/core/context/a;",
        "context",
        "e",
        "(Lcom/coui/animatekit/core/context/a;)V",
        "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        "registry",
        "inheritFromTarget",
        "Lkotlin/Function1;",
        "timeout",
        "D",
        "(Lcom/coui/animatekit/core/context/a;Lcom/coui/animatekit/core/manager/AnimationRegistry;Ljava/lang/Object;Luv/l;)V",
        "a",
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "getPreviousAnimator",
        "B",
        "(Lcom/coui/animatekit/core/engine/OplusAnimator;)V",
        "previousAnimator",
        "",
        "Z",
        "j",
        "()Z",
        "x",
        "(Z)V",
        "blocked",
        "getContinuePrevious",
        "z",
        "continuePrevious",
        "Ljava/lang/String;",
        "l",
        "()Ljava/lang/String;",
        "setDebugBuildId",
        "(Ljava/lang/String;)V",
        "debugBuildId",
        "n",
        "setDebugBuilderId",
        "debugBuilderId",
        "m",
        "setDebugBuilderClass",
        "debugBuilderClass",
        "p",
        "setDebugScene",
        "debugScene",
        "h",
        "o",
        "A",
        "debugContinuationKind",
        "Lcom/coui/animatekit/core/context/a;",
        "k",
        "()Lcom/coui/animatekit/core/context/a;",
        "y",
        "",
        "Ljava/util/List;",
        "endListeners",
        "<set-?>",
        "q",
        "logicEndNotified",
        "s",
        "isRunning",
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
.field private a:Lcom/coui/animatekit/core/engine/OplusAnimator;

.field private b:Z

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private volatile h:Ljava/lang/String;

.field private i:Lcom/coui/animatekit/core/context/a;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le2/a;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->j:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic h(Lcom/coui/animatekit/core/engine/OplusAnimator;IILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    and-int/2addr p2, p3

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p1, p3

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->g(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final B(Lcom/coui/animatekit/core/engine/OplusAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->a:Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 2
    .line 3
    return-void
.end method

.method public abstract C()V
.end method

.method public final D(Lcom/coui/animatekit/core/context/a;Lcom/coui/animatekit/core/manager/AnimationRegistry;Ljava/lang/Object;Luv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/animatekit/core/context/a;",
            "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
            "Ljava/lang/Object;",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "registry"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/coui/animatekit/core/context/AnimationContext;->c:Lcom/coui/animatekit/core/context/AnimationContext$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/animatekit/core/context/AnimationContext$a;->b()Lcom/coui/animatekit/core/context/AnimationContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p1

    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->e(Lcom/coui/animatekit/core/context/a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p2, p3}, Lcom/coui/animatekit/core/manager/b;->a(Lcom/coui/animatekit/core/engine/OplusAnimator;Lcom/coui/animatekit/core/manager/AnimationRegistry;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p2, Lcom/coui/animatekit/core/engine/OplusAnimator$start$1;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/coui/animatekit/core/engine/OplusAnimator$start$1;-><init>(Lcom/coui/animatekit/core/engine/OplusAnimator;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2, p4}, Lcom/coui/animatekit/core/context/a;->c(Luv/a;Luv/l;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->C()V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method public final b(Le2/a;)Lcom/coui/animatekit/core/engine/OplusAnimator;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method protected c()[Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Lkotlin/Pair;

    .line 3
    .line 4
    return-object p0
.end method

.method protected d()[Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Lkotlin/Pair;

    .line 3
    .line 4
    return-object p0
.end method

.method public e(Lcom/coui/animatekit/core/context/a;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->y(Lcom/coui/animatekit/core/context/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "buildId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "builderId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "builderClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public abstract g(I)V
.end method

.method public abstract i()Lg2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg2/g<",
            "*>;"
        }
    .end annotation
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public k()Lcom/coui/animatekit/core/context/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->i:Lcom/coui/animatekit/core/context/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final r()Lcom/coui/animatekit/core/engine/OplusAnimator;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->a:Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->a:Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v0

    .line 19
    :cond_1
    :goto_0
    return-object p0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public abstract s()Z
.end method

.method protected final t(I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->j:Ljava/util/List;

    .line 13
    .line 14
    check-cast v4, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Le2/a;

    .line 36
    .line 37
    invoke-interface {v5, v0, v1}, Le2/a;->b(Lcom/coui/animatekit/core/engine/OplusAnimator;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->u()V

    .line 42
    .line 43
    .line 44
    instance-of v4, v0, Lcom/coui/animatekit/core/engine/b;

    .line 45
    .line 46
    const-string v5, "reasonName"

    .line 47
    .line 48
    const-string v6, "reasonCode"

    .line 49
    .line 50
    const-string v7, "scene"

    .line 51
    .line 52
    const-string v8, "builderClass"

    .line 53
    .line 54
    const-string v9, "builderId"

    .line 55
    .line 56
    const-string v10, "buildId"

    .line 57
    .line 58
    const-string v11, "animatorId"

    .line 59
    .line 60
    const-string v12, "animatorClass"

    .line 61
    .line 62
    const-string v13, "animatorEnd"

    .line 63
    .line 64
    const-string v14, "this.javaClass.simpleName"

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    sget-object v4, Lf2/a;->a:Lf2/a;

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-static {v15, v14}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v15}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v12, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v11, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    iget-object v4, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v10, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    iget-object v4, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v9, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    iget-object v4, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v8, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    iget-object v4, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->g:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v7, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v21

    .line 135
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v6, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v22

    .line 143
    invoke-static/range {p1 .. p1}, Lf2/b;->b(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v5, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v23

    .line 151
    filled-new-array/range {v16 .. v23}, [Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v13, v1}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->i()Lg2/g;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v15, Lf2/a;->a:Lf2/a;

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v14}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v1}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_3

    .line 186
    .line 187
    new-instance v14, Lkotlin/jvm/internal/o;

    .line 188
    .line 189
    const/16 v15, 0xd

    .line 190
    .line 191
    invoke-direct {v14, v15}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v12, v15}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-virtual {v14, v12}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v11, v12}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v14, v11}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v11, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v10, v11}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v14, v10}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v10, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->e:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v9, v10}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v14, v9}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v9, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->f:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v8, v9}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v14, v8}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v8, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->g:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v7, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v14, v7}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v4}, Lg2/g;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const-string v8, "targetHash"

    .line 273
    .line 274
    invoke-static {v8, v7}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v14, v7}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4}, Lg2/g;->a()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7}, Lf2/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const-string v8, "targetLabel"

    .line 290
    .line 291
    invoke-static {v8, v7}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v14, v7}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const-string v7, "propertyName"

    .line 299
    .line 300
    invoke-interface {v4}, Lg2/g;->getName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v7, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v14, v4}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v6, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v14, v4}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, Lf2/b;->b(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v5, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v14, v4}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->k()Lcom/coui/animatekit/core/context/a;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v4}, Lf2/b;->c(Lcom/coui/animatekit/core/context/a;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const-string v5, "executionLane"

    .line 342
    .line 343
    invoke-static {v5, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v14, v4}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->c()[Lkotlin/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v14, v4}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14}, Lkotlin/jvm/internal/o;->c()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    new-array v4, v4, [Lkotlin/Pair;

    .line 362
    .line 363
    invoke-virtual {v14, v4}, Lkotlin/jvm/internal/o;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, [Lkotlin/Pair;

    .line 368
    .line 369
    invoke-static {v13, v4}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_4

    .line 385
    .line 386
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Le2/a;

    .line 391
    .line 392
    invoke-interface {v3, v0, v2}, Le2/a;->c(Lcom/coui/animatekit/core/engine/OplusAnimator;Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_4
    return-void
.end method

.method protected final u()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->k:Z

    .line 10
    .line 11
    instance-of v1, v0, Lcom/coui/animatekit/core/engine/b;

    .line 12
    .line 13
    const-string v2, "scene"

    .line 14
    .line 15
    const-string v3, "builderClass"

    .line 16
    .line 17
    const-string v4, "builderId"

    .line 18
    .line 19
    const-string v5, "buildId"

    .line 20
    .line 21
    const-string v6, "animatorId"

    .line 22
    .line 23
    const-string v7, "animatorClass"

    .line 24
    .line 25
    const-string v8, "logicEnd"

    .line 26
    .line 27
    const-string v9, "this.javaClass.simpleName"

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lf2/a;->a:Lf2/a;

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v10, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v10}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v7, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v6, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    filled-new-array/range {v11 .. v16}, [Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v8, v1}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->i()Lg2/g;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v10, Lf2/a;->a:Lf2/a;

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v11, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v11}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_2

    .line 133
    .line 134
    new-instance v9, Lkotlin/jvm/internal/o;

    .line 135
    .line 136
    const/16 v10, 0xb

    .line 137
    .line 138
    invoke-direct {v9, v10}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v7, v10}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v9, v7}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v6, v7}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v9, v6}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v6, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v9, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v4, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->g:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Lg2/g;->a()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string v3, "targetHash"

    .line 220
    .line 221
    invoke-static {v3, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Lg2/g;->a()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Lf2/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v3, "targetLabel"

    .line 237
    .line 238
    invoke-static {v3, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v2, "propertyName"

    .line 246
    .line 247
    invoke-interface {v1}, Lg2/g;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->k()Lcom/coui/animatekit/core/context/a;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lf2/b;->c(Lcom/coui/animatekit/core/context/a;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v2, "executionLane"

    .line 267
    .line 268
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->d()[Lkotlin/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Lkotlin/jvm/internal/o;->c()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    new-array v1, v1, [Lkotlin/Pair;

    .line 287
    .line 288
    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/o;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, [Lkotlin/Pair;

    .line 293
    .line 294
    invoke-static {v8, v1}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 302
    .line 303
    iget-object v2, v0, Lcom/coui/animatekit/core/engine/OplusAnimator;->j:Ljava/util/List;

    .line 304
    .line 305
    check-cast v2, Ljava/util/Collection;

    .line 306
    .line 307
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_3

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Le2/a;

    .line 325
    .line 326
    invoke-interface {v2, v0}, Le2/a;->a(Lcom/coui/animatekit/core/engine/OplusAnimator;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_3
    return-void
.end method

.method public final v(Le2/a;)Lcom/coui/animatekit/core/engine/OplusAnimator;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method protected final w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public y(Lcom/coui/animatekit/core/context/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->i:Lcom/coui/animatekit/core/context/a;

    .line 2
    .line 3
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/animatekit/core/engine/OplusAnimator;->c:Z

    .line 2
    .line 3
    return-void
.end method
