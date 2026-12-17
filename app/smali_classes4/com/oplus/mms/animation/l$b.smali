.class public final Lcom/oplus/mms/animation/l$b;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/animation/l;->j(Z)V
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
        "com/oplus/mms/animation/l$b",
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
.field final synthetic a:Z

.field final synthetic b:Lcom/oplus/mms/animation/l;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(ZLcom/oplus/mms/animation/l;Lcom/oplus/mms/animation/l;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/animation/l$b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/oplus/mms/animation/l$b;->c:Z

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
    iget-boolean p1, p0, Lcom/oplus/mms/animation/l$b;->a:Z

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->f(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v1}, Lcom/oplus/mms/animation/l;->h(Lcom/oplus/mms/animation/l;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->e(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->e(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, v1}, Lcom/oplus/mms/animation/l;->h(Lcom/oplus/mms/animation/l;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->f(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->d(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v1}, Lcom/oplus/mms/animation/l;->h(Lcom/oplus/mms/animation/l;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->b(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1, v1}, Lcom/oplus/mms/animation/l;->h(Lcom/oplus/mms/animation/l;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->a(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->c(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-static {p0, p1}, Lcom/oplus/mms/animation/l;->g(Lcom/oplus/mms/animation/l;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/oplus/mms/animation/l;->g(Lcom/oplus/mms/animation/l;Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/oplus/mms/animation/l$b;->c:Z

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->e(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->f(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->d(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->d(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->d(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->d(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->b(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->b(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->b(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->b(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->a(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v0}, Lcom/oplus/mms/animation/l;->h(Lcom/oplus/mms/animation/l;Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcom/oplus/mms/animation/l$b;->b:Lcom/oplus/mms/animation/l;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/oplus/mms/animation/l;->c(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0, p1}, Lcom/oplus/mms/animation/l;->h(Lcom/oplus/mms/animation/l;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
