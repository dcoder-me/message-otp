.class public final Lcom/coui/appcompat/searchview/r;
.super Landroidx/core/view/u0$b;
.source "ImeInsetsAnimationCallback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/searchview/r$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001dB\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R$\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\n\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/coui/appcompat/searchview/r;",
        "Landroidx/core/view/u0$b;",
        "",
        "dispatchMode",
        "<init>",
        "(I)V",
        "Lcom/coui/appcompat/searchview/r$a;",
        "listener",
        "Ljv/q;",
        "f",
        "(Lcom/coui/appcompat/searchview/r$a;)V",
        "Landroidx/core/view/v0;",
        "insets",
        "",
        "Landroidx/core/view/u0;",
        "runningAnimations",
        "d",
        "(Landroidx/core/view/v0;Ljava/util/List;)Landroidx/core/view/v0;",
        "animation",
        "Landroidx/core/view/u0$a;",
        "bounds",
        "e",
        "(Landroidx/core/view/u0;Landroidx/core/view/u0$a;)Landroidx/core/view/u0$a;",
        "b",
        "Lcom/coui/appcompat/searchview/r$a;",
        "getImeListener",
        "()Lcom/coui/appcompat/searchview/r$a;",
        "setImeListener",
        "imeListener",
        "a",
        "coui-support-toolbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private b:Lcom/coui/appcompat/searchview/r$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/coui/appcompat/searchview/r;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroidx/core/view/u0$b;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(Landroidx/core/view/v0;Ljava/util/List;)Landroidx/core/view/v0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/v0;",
            "Ljava/util/List<",
            "Landroidx/core/view/u0;",
            ">;)",
            "Landroidx/core/view/v0;"
        }
    .end annotation

    .line 1
    const-string p0, "insets"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "runningAnimations"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public e(Landroidx/core/view/u0;Landroidx/core/view/u0$a;)Landroidx/core/view/u0$a;
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bounds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/core/view/u0;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/searchview/r;->b:Lcom/coui/appcompat/searchview/r$a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/coui/appcompat/searchview/r$a;->onImeAnimStart()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/u0$b;->e(Landroidx/core/view/u0;Landroidx/core/view/u0$a;)Landroidx/core/view/u0$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "onStart(...)"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final f(Lcom/coui/appcompat/searchview/r$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/searchview/r;->b:Lcom/coui/appcompat/searchview/r$a;

    .line 7
    .line 8
    return-void
.end method
