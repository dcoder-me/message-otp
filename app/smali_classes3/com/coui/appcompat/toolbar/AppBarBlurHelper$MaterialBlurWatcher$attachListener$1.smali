.class public final Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher$attachListener$1;
.super Ljava/lang/Object;
.source "AppBarBlurHelper.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;-><init>(Landroid/view/View;Luv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher$attachListener$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/View;",
        "v",
        "Ljv/q;",
        "onViewAttachedToWindow",
        "(Landroid/view/View;)V",
        "onViewDetachedFromWindow",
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
.field final synthetic this$0:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher$attachListener$1;->this$0:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher$attachListener$1;->this$0:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;

    .line 7
    .line 8
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->access$setLastProcessedBlurState$p(Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher$attachListener$1;->this$0:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->access$getOnMaterialBlurChanged$p(Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)Luv/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher$attachListener$1;->this$0:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->H(Lcom/coui/appcompat/e;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher$attachListener$1;->this$0:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;

    .line 19
    .line 20
    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->access$removeBlurWatcherIfCurrent(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
