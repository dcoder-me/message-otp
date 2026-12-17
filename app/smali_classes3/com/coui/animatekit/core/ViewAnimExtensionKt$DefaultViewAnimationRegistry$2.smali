.class final Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ViewAnimExtension.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/animatekit/core/ViewAnimExtensionKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        "a",
        "()Lcom/coui/animatekit/core/manager/AnimationRegistry;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;->a:Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lcom/coui/animatekit/core/manager/AnimationRegistry;
    .locals 1

    .line 1
    sget-object p0, Lcom/coui/animatekit/core/manager/AnimationRegistry;->f:Lcom/coui/animatekit/core/manager/AnimationRegistry$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->b()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/coui/animatekit/core/b;->a:Lcom/coui/animatekit/core/b;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/coui/animatekit/core/b;->b(Lcom/coui/animatekit/core/manager/AnimationRegistry;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;->a()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
