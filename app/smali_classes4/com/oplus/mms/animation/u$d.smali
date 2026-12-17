.class public final Lcom/oplus/mms/animation/u$d;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/animation/u;->l(FI)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/mms/animation/u$d",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animator",
        "Ljv/q;",
        "onAnimationRepeat",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationStart",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/animation/u;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/oplus/mms/animation/u;ILcom/oplus/mms/animation/u;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/animation/u$d;->b:I

    .line 4
    .line 5
    iput p4, p0, Lcom/oplus/mms/animation/u$d;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/animation/u;->c(Lcom/oplus/mms/animation/u;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/oplus/mms/animation/u;->c(Lcom/oplus/mms/animation/u;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/oplus/mms/animation/u;->d(Lcom/oplus/mms/animation/u;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/oplus/mms/animation/u;->d(Lcom/oplus/mms/animation/u;)Landroid/widget/ImageView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/oplus/mms/animation/u;->b(Lcom/oplus/mms/animation/u;)Lcom/oplus/mms/animation/u$b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget v1, p0, Lcom/oplus/mms/animation/u$d;->b:I

    .line 51
    .line 52
    invoke-interface {p1, v1}, Lcom/oplus/mms/animation/u$b;->t(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lcom/oplus/mms/animation/u;->e(Lcom/oplus/mms/animation/u;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/oplus/mms/animation/u;->e(Lcom/oplus/mms/animation/u;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/oplus/mms/animation/u;->c(Lcom/oplus/mms/animation/u;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplus/mms/animation/u;->c(Lcom/oplus/mms/animation/u;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/oplus/mms/animation/u;->d(Lcom/oplus/mms/animation/u;)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/oplus/mms/animation/u;->d(Lcom/oplus/mms/animation/u;)Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/mms/animation/u$d;->a:Lcom/oplus/mms/animation/u;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/oplus/mms/animation/u;->b(Lcom/oplus/mms/animation/u;)Lcom/oplus/mms/animation/u$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget p0, p0, Lcom/oplus/mms/animation/u$d;->c:I

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lcom/oplus/mms/animation/u$b;->v(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
