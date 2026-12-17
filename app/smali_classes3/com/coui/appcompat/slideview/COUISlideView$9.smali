.class Lcom/coui/appcompat/slideview/COUISlideView$9;
.super Lcom/coui/appcompat/slideview/COUIDeleteAnimation;
.source "COUISlideView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/slideview/COUISlideView;->startDeleteAnimation(Landroid/view/View;FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/slideview/COUISlideView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/slideview/COUISlideView;Landroid/view/View;FFFF)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$9;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/slideview/COUIDeleteAnimation;-><init>(Landroid/view/View;FFFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/slideview/COUIDeleteAnimation;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$9;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/coui/appcompat/slideview/COUISlideView;->access$700(Lcom/coui/appcompat/slideview/COUISlideView;)Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$9;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1, v0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$902(Lcom/coui/appcompat/slideview/COUISlideView;I)I

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$9;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1000(Lcom/coui/appcompat/slideview/COUISlideView;)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v0, 0xc8

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$9;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1000(Lcom/coui/appcompat/slideview/COUISlideView;)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/coui/appcompat/slideview/COUISlideView$9$1;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/slideview/COUISlideView$9;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 44
    .line 45
    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/slideview/COUISlideView$9$1;-><init>(Lcom/coui/appcompat/slideview/COUISlideView$9;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideView$9;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
