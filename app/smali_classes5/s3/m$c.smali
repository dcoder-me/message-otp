.class public final Ls3/m$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SectionAnimationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/m;->x(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "s3/m$c",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Ljv/q;",
        "onAnimationCancel",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "",
        "a",
        "Z",
        "cancelled",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Ls3/m;

.field final synthetic c:F

.field final synthetic d:F


# direct methods
.method constructor <init>(Ls3/m;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3/m$c;->b:Ls3/m;

    .line 2
    .line 3
    iput p2, p0, Ls3/m$c;->c:F

    .line 4
    .line 5
    iput p3, p0, Ls3/m$c;->d:F

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ls3/m$c;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ls3/m$c;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Ls3/m$c;->b:Ls3/m;

    .line 12
    .line 13
    invoke-static {p1}, Ls3/m;->e(Ls3/m;)Lcom/coui/appcompat/seekbar/core/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Ls3/m$c;->b:Ls3/m;

    .line 18
    .line 19
    invoke-static {v0}, Ls3/m;->e(Ls3/m;)Lcom/coui/appcompat/seekbar/core/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->M0(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ls3/m$c;->b:Ls3/m;

    .line 31
    .line 32
    invoke-static {p1}, Ls3/m;->e(Ls3/m;)Lcom/coui/appcompat/seekbar/core/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget v0, p0, Ls3/m$c;->c:F

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ls3/m$c;->b:Ls3/m;

    .line 42
    .line 43
    invoke-static {p1}, Ls3/m;->e(Ls3/m;)Lcom/coui/appcompat/seekbar/core/g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v0, p0, Ls3/m$c;->c:F

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ls3/m$c;->b:Ls3/m;

    .line 53
    .line 54
    invoke-static {p1}, Ls3/m;->e(Ls3/m;)Lcom/coui/appcompat/seekbar/core/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget v0, p0, Ls3/m$c;->c:F

    .line 59
    .line 60
    iget v1, p0, Ls3/m$c;->d:F

    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->g1(F)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ls3/m$c;->b:Ls3/m;

    .line 67
    .line 68
    invoke-static {p0}, Ls3/m;->d(Ls3/m;)Ls3/m$a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Ls3/m$a;->a()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
