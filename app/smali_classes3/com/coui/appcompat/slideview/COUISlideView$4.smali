.class Lcom/coui/appcompat/slideview/COUISlideView$4;
.super Ljava/lang/Object;
.source "COUISlideView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/slideview/COUISlideView;->initAnimation(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/slideview/COUISlideView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/slideview/COUISlideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$4;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$4;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$402(Lcom/coui/appcompat/slideview/COUISlideView;I)I

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$4;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/coui/appcompat/slideview/COUISlideView;->access$500(Lcom/coui/appcompat/slideview/COUISlideView;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$4;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$502(Lcom/coui/appcompat/slideview/COUISlideView;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideView$4;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$600(Lcom/coui/appcompat/slideview/COUISlideView;)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
