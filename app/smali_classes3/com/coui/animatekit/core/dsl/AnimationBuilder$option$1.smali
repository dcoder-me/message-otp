.class final Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationBuilder.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/animatekit/core/dsl/AnimationBuilder;->h(Lg2/i;FLjava/lang/Float;Lh2/c;Luv/l;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/coui/animatekit/core/dsl/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0014\u0008\u0001\u0010\u0003*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "T",
        "Lcom/coui/animatekit/core/dsl/AnimationBuilder;",
        "K",
        "Lcom/coui/animatekit/core/dsl/b;",
        "a",
        "()Lcom/coui/animatekit/core/dsl/b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $animCurve:Lh2/c;

.field final synthetic $buildAction:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $finalValue:F

.field final synthetic $initialValue:Ljava/lang/Float;

.field final synthetic $property:Lg2/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/i<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/coui/animatekit/core/dsl/AnimationBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "TT;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lg2/i;Lcom/coui/animatekit/core/dsl/AnimationBuilder;FLjava/lang/Float;Lh2/c;Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/i<",
            "-TT;>;",
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "TT;TK;>;F",
            "Ljava/lang/Float;",
            "Lh2/c;",
            "Luv/l<",
            "-",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$property:Lg2/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->this$0:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$finalValue:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$initialValue:Ljava/lang/Float;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$animCurve:Lh2/c;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$buildAction:Luv/l;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/coui/animatekit/core/dsl/b;
    .locals 7

    .line 1
    new-instance v6, Lcom/coui/animatekit/core/dsl/b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$property:Lg2/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->this$0:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lg2/j;->a(Lg2/i;Ljava/lang/Object;)Lg2/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$finalValue:F

    .line 16
    .line 17
    iget-object v3, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$initialValue:Ljava/lang/Float;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$animCurve:Lh2/c;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$buildAction:Luv/l;

    .line 22
    .line 23
    move-object v0, v6

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/coui/animatekit/core/dsl/b$a;-><init>(Lg2/b;FLjava/lang/Float;Lh2/c;Luv/l;)V

    .line 25
    .line 26
    .line 27
    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->a()Lcom/coui/animatekit/core/dsl/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
