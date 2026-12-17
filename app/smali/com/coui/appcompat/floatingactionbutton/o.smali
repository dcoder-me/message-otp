.class Lcom/coui/appcompat/floatingactionbutton/o;
.super Ljava/lang/Object;
.source "COUIFloatingButtonSeamlessImpl.java"


# static fields
.field private static final i:Landroid/view/animation/Interpolator;


# instance fields
.field private a:Landroid/os/Bundle;

.field private b:Landroid/view/View;

.field private c:Landroid/animation/ObjectAnimator;

.field private d:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

.field private e:Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;

.field private f:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/floatingactionbutton/o;->i:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->d:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->e:Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->f:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->h:Z

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/floatingactionbutton/o;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/coui/appcompat/floatingactionbutton/o;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->c:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/coui/appcompat/floatingactionbutton/o;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->c:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/floatingactionbutton/o;->i:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic e(Lcom/coui/appcompat/floatingactionbutton/o;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->d:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/coui/appcompat/floatingactionbutton/o;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->d:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic g(Lcom/coui/appcompat/floatingactionbutton/o;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->e:Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/coui/appcompat/floatingactionbutton/o;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->e:Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lcom/coui/appcompat/floatingactionbutton/o;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/coui/appcompat/floatingactionbutton/o;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->f:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/coui/appcompat/floatingactionbutton/o;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->h:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->c:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->c:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->b:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method public m()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/o;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public p(Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->f:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-void
.end method

.method public q(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/app/Activity;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->a(Landroid/view/View;)Landroidx/lifecycle/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->a:Landroid/os/Bundle;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->a:Landroid/os/Bundle;

    .line 38
    .line 39
    :cond_3
    if-eqz p2, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->a:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v2, "view_seamless_color"

    .line 44
    .line 45
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->a:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string v2, "view_seamless_open"

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->a:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v2, v3

    .line 66
    const-string v3, "view_seamless_radius"

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->a:Landroid/os/Bundle;

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    new-array v2, v2, [F

    .line 75
    .line 76
    fill-array-data v2, :array_0

    .line 77
    .line 78
    .line 79
    const-string v3, "view_seamless_param"

    .line 80
    .line 81
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->b:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Lcom/coui/appcompat/floatingactionbutton/o;->a:Landroid/os/Bundle;

    .line 91
    .line 92
    new-instance v3, Lcom/coui/appcompat/floatingactionbutton/o$a;

    .line 93
    .line 94
    invoke-direct {v3, p0, p1, v1, p2}, Lcom/coui/appcompat/floatingactionbutton/o$a;-><init>(Lcom/coui/appcompat/floatingactionbutton/o;Landroid/view/View;FI)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v2, v3}, Lcom/oplus/animation/OplusViewSeamless;->setSeamlessView(Landroid/view/View;Landroid/content/Context;Landroid/os/Bundle;Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o;->a:Landroid/os/Bundle;

    .line 105
    .line 106
    :cond_5
    return-void

    .line 107
    :array_0
    .array-data 4
        0x43c80000    # 400.0f
        0x3f8ccccd    # 1.1f
        0x437a0000    # 250.0f
        0x3f59999a    # 0.85f
    .end array-data
.end method
