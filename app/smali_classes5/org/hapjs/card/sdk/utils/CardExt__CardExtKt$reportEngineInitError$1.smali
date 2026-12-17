.class final Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardExt.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->reportEngineInitError(Landroid/content/Context;ILjava/lang/Throwable;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $error:Ljava/lang/Throwable;

.field final synthetic $errorCode:I

.field final synthetic $forceUpdate:Z

.field final synthetic $hotLoad:Z

.field final synthetic $resetDefault:Z


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/Throwable;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$ctx:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$errorCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$error:Ljava/lang/Throwable;

    .line 6
    .line 7
    iput-boolean p4, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$hotLoad:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$forceUpdate:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$resetDefault:Z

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$ctx:Landroid/content/Context;

    .line 3
    iget v1, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$errorCode:I

    .line 4
    iget-object v2, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$error:Ljava/lang/Throwable;

    .line 5
    iget-boolean v3, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$hotLoad:Z

    .line 6
    iget-boolean v4, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$forceUpdate:Z

    .line 7
    iget-boolean v5, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportEngineInitError$1;->$resetDefault:Z

    .line 8
    invoke-static/range {v0 .. v5}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->access$reportEngineInitErrorInternal(Landroid/content/Context;ILjava/lang/Throwable;ZZZ)V

    return-void
.end method
