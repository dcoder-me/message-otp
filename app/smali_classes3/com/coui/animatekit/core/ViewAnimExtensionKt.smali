.class public final Lcom/coui/animatekit/core/ViewAnimExtensionKt;
.super Ljava/lang/Object;
.source "ViewAnimExtension.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001b\u0010\u0004\u001a\u00020\u00008FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        "a",
        "Ljv/f;",
        "()Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        "DefaultViewAnimationRegistry",
        "view-animation_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;->a:Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/coui/animatekit/core/ViewAnimExtensionKt;->a:Ljv/f;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Lcom/coui/animatekit/core/manager/AnimationRegistry;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/animatekit/core/ViewAnimExtensionKt;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 8
    .line 9
    return-object v0
.end method
