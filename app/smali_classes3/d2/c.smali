.class public final Ld2/c;
.super Ljava/lang/Object;
.source "AnimationFrameScheduler.kt"

# interfaces
.implements Ld2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Ld2/c;",
        "Ld2/a;",
        "Landroid/view/Choreographer;",
        "choreographer",
        "<init>",
        "(Landroid/view/Choreographer;)V",
        "Ld2/d;",
        "callback",
        "Ljv/q;",
        "a",
        "(Ld2/d;)V",
        "Landroid/view/Choreographer;",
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
.field private final a:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 1

    const-string v0, "choreographer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld2/c;->a:Landroid/view/Choreographer;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/Choreographer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    const-string p2, "getInstance()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Ld2/c;-><init>(Landroid/view/Choreographer;)V

    return-void
.end method

.method public static synthetic b(Ld2/d;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ld2/c;->c(Ld2/d;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ld2/d;J)V
    .locals 1

    .line 1
    const-string v0, "$callback"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ld2/d;->a(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ld2/d;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld2/c;->a:Landroid/view/Choreographer;

    .line 7
    .line 8
    new-instance v0, Ld2/b;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ld2/b;-><init>(Ld2/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
