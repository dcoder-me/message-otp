.class public final Lcom/oplus/mms/animation/l$d;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/animation/l;->q()V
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
        "com/oplus/mms/animation/l$d",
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
.field final synthetic a:Lcom/oplus/mms/animation/l;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/animation/l;Lcom/oplus/mms/animation/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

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
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->e(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->f(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->d(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->a(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/oplus/mms/animation/l;->h(Lcom/oplus/mms/animation/l;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->c(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lcom/oplus/mms/animation/l;->h(Lcom/oplus/mms/animation/l;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->b(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x4

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-static {p0, p1}, Lcom/oplus/mms/animation/l;->g(Lcom/oplus/mms/animation/l;Z)V

    .line 65
    .line 66
    .line 67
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
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/oplus/mms/animation/l;->g(Lcom/oplus/mms/animation/l;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->e(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->f(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->d(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->b(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lcom/oplus/mms/animation/l;->h(Lcom/oplus/mms/animation/l;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->a(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->a(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->a(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->a(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v2, 0x0

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->c(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->c(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/oplus/mms/animation/l;->c(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/oplus/mms/animation/l$d;->a:Lcom/oplus/mms/animation/l;

    .line 116
    .line 117
    invoke-static {p0}, Lcom/oplus/mms/animation/l;->c(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-nez p0, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method
