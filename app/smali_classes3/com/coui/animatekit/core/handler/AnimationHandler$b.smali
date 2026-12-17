.class public final Lcom/coui/animatekit/core/handler/AnimationHandler$b;
.super Ljava/lang/Object;
.source "AnimationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/animatekit/core/handler/AnimationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\r\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/coui/animatekit/core/handler/AnimationHandler$b;",
        "",
        "<init>",
        "()V",
        "Ld2/a;",
        "scheduler",
        "Lcom/coui/animatekit/core/handler/AnimationHandler;",
        "a",
        "(Ld2/a;)Lcom/coui/animatekit/core/handler/AnimationHandler;",
        "rtAnimationHandler$delegate",
        "Ljv/f;",
        "c",
        "()Lcom/coui/animatekit/core/handler/AnimationHandler;",
        "rtAnimationHandler",
        "",
        "LOG_TAG",
        "Ljava/lang/String;",
        "Ljava/lang/ThreadLocal;",
        "currentThreadInstance",
        "Ljava/lang/ThreadLocal;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/coui/animatekit/core/handler/AnimationHandler$b;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/coui/animatekit/core/handler/AnimationHandler$b;Ld2/a;ILjava/lang/Object;)Lcom/coui/animatekit/core/handler/AnimationHandler;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/handler/AnimationHandler$b;->a(Ld2/a;)Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final c()Lcom/coui/animatekit/core/handler/AnimationHandler;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coui/animatekit/core/handler/AnimationHandler;->c()Ljv/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Ld2/a;)Lcom/coui/animatekit/core/handler/AnimationHandler;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/animatekit/core/handler/AnimationHandler$b;->c()Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lcom/coui/animatekit/core/handler/AnimationHandler;->b()Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Ld2/c;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p1, v0, v1, v0}, Ld2/c;-><init>(Landroid/view/Choreographer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/coui/animatekit/core/handler/AnimationHandler;-><init>(Ld2/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/coui/animatekit/core/handler/AnimationHandler;->b()Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
