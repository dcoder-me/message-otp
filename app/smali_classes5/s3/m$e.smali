.class public final Ls3/m$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SectionAnimationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/m;->B(IZFZ)V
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
        "s3/m$e",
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

.field final synthetic c:I

.field final synthetic d:F

.field final synthetic e:Z


# direct methods
.method constructor <init>(Ls3/m;IFZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3/m$e;->b:Ls3/m;

    .line 2
    .line 3
    iput p2, p0, Ls3/m$e;->c:I

    .line 4
    .line 5
    iput p3, p0, Ls3/m$e;->d:F

    .line 6
    .line 7
    iput-boolean p4, p0, Ls3/m$e;->e:Z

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
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ls3/m$e;->a:Z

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
    iget-boolean p1, p0, Ls3/m$e;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Ls3/m$e;->b:Ls3/m;

    .line 12
    .line 13
    invoke-static {p1}, Ls3/m;->e(Ls3/m;)Lcom/coui/appcompat/seekbar/core/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Ls3/m$e;->b:Ls3/m;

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
    iget-object p1, p0, Ls3/m$e;->b:Ls3/m;

    .line 31
    .line 32
    invoke-static {p1}, Ls3/m;->e(Ls3/m;)Lcom/coui/appcompat/seekbar/core/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget v0, p0, Ls3/m$e;->c:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Ls3/m$e;->b:Ls3/m;

    .line 43
    .line 44
    invoke-static {v0}, Ls3/m;->e(Ls3/m;)Lcom/coui/appcompat/seekbar/core/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ls3/m$e;->b:Ls3/m;

    .line 52
    .line 53
    invoke-static {v0}, Ls3/m;->e(Ls3/m;)Lcom/coui/appcompat/seekbar/core/g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ls3/m$e;->b:Ls3/m;

    .line 61
    .line 62
    invoke-static {v0}, Ls3/m;->e(Ls3/m;)Lcom/coui/appcompat/seekbar/core/g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, p0, Ls3/m$e;->d:F

    .line 67
    .line 68
    mul-float/2addr p1, v1

    .line 69
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->g1(F)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ls3/m$e;->b:Ls3/m;

    .line 73
    .line 74
    invoke-static {p1}, Ls3/m;->d(Ls3/m;)Ls3/m$a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-boolean v0, p0, Ls3/m$e;->e:Z

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-interface {p1, v0, v1}, Ls3/m$a;->g(ZZ)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Ls3/m$e;->b:Ls3/m;

    .line 85
    .line 86
    invoke-static {p0}, Ls3/m;->d(Ls3/m;)Ls3/m$a;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Ls3/m$a;->a()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
