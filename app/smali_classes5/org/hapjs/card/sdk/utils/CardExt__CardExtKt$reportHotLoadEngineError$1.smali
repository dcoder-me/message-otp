.class final Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportHotLoadEngineError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardExt.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->reportHotLoadEngineError(Landroid/content/Context;ILjava/lang/Throwable;)V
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


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportHotLoadEngineError$1;->$ctx:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportHotLoadEngineError$1;->$errorCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportHotLoadEngineError$1;->$error:Ljava/lang/Throwable;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportHotLoadEngineError$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportHotLoadEngineError$1;->$ctx:Landroid/content/Context;

    iget v1, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportHotLoadEngineError$1;->$errorCode:I

    iget-object p0, p0, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt$reportHotLoadEngineError$1;->$error:Ljava/lang/Throwable;

    invoke-static {v0, v1, p0}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->access$reportHotLoadEngineErrorInternal(Landroid/content/Context;ILjava/lang/Throwable;)V

    return-void
.end method
