.class final Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1;
.super Ljava/lang/Object;
.source "AnimationBuilder.kt"

# interfaces
.implements Le2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/animatekit/core/dsl/AnimationBuilder;->a(Lcom/coui/animatekit/core/engine/OplusAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\t\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0014\u0008\u0001\u0010\u0003*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "",
        "T",
        "Lcom/coui/animatekit/core/dsl/AnimationBuilder;",
        "K",
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "<anonymous parameter 0>",
        "",
        "canceled",
        "Ljv/q;",
        "c",
        "(Lcom/coui/animatekit/core/engine/OplusAnimator;Z)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/animatekit/core/context/AnimationContext;

.field final synthetic b:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "Ljava/lang/Boolean;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/coui/animatekit/core/context/AnimationContext;Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/animatekit/core/context/AnimationContext;",
            "Luv/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1;->a:Lcom/coui/animatekit/core/context/AnimationContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1;->b:Luv/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/coui/animatekit/core/engine/OplusAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le2/a$a;->b(Le2/a;Lcom/coui/animatekit/core/engine/OplusAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lcom/coui/animatekit/core/engine/OplusAnimator;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Le2/a$a;->a(Le2/a;Lcom/coui/animatekit/core/engine/OplusAnimator;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lcom/coui/animatekit/core/engine/OplusAnimator;Z)V
    .locals 1

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1;->a:Lcom/coui/animatekit/core/context/AnimationContext;

    .line 7
    .line 8
    new-instance v0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1$1;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1;->b:Luv/l;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1$1;-><init>(Luv/l;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/coui/animatekit/core/context/AnimationContext;->a(Luv/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
