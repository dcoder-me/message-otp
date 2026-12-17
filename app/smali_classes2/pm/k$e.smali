.class Lpm/k$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MessageAttachmentItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpm/k;->W(Landroidx/recyclerview/widget/RecyclerView$c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$c0;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewPropertyAnimator;

.field final synthetic d:Lpm/k;


# direct methods
.method constructor <init>(Lpm/k;Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm/k$e;->d:Lpm/k;

    .line 2
    .line 3
    iput-object p2, p0, Lpm/k$e;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 4
    .line 5
    iput-object p3, p0, Lpm/k$e;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lpm/k$e;->c:Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpm/k$e;->b:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lpm/k$e;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpm/k$e;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpm/k$e;->c:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lpm/k$e;->d:Lpm/k;

    .line 8
    .line 9
    iget-object v0, p0, Lpm/k$e;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->F(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lpm/k$e;->d:Lpm/k;

    .line 15
    .line 16
    iget-object p1, p1, Lpm/k;->o:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v0, p0, Lpm/k$e;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpm/k$e;->d:Lpm/k;

    .line 24
    .line 25
    invoke-virtual {p0}, Lpm/k;->b0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpm/k$e;->d:Lpm/k;

    .line 2
    .line 3
    iget-object p0, p0, Lpm/k$e;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/a0;->G(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
