.class public final Li2/b;
.super Ljava/lang/Object;
.source "RTAnimationContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a!\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "T",
        "Lk2/a;",
        "Lcom/coui/animatekit/core/context/a;",
        "a",
        "(Lk2/a;)Lcom/coui/animatekit/core/context/a;",
        "rt-animation_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lk2/a;)Lcom/coui/animatekit/core/context/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lk2/a<",
            "TT;>;)",
            "Lcom/coui/animatekit/core/context/a;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x22

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/coui/animatekit/core/context/AnimationContext;->c:Lcom/coui/animatekit/core/context/AnimationContext$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/animatekit/core/context/AnimationContext$a;->b()Lcom/coui/animatekit/core/context/AnimationContext;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/coui/animatekit/rt/engine/RTAnimationContext;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->g()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/view/View;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/coui/animatekit/rt/engine/RTAnimationContext;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :goto_0
    return-object p0
.end method
