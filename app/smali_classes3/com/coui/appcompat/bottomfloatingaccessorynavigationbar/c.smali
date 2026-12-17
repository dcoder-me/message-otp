.class final Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;
.super Ljava/lang/Object;
.source "AccessorySideExpansionController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;,
        Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;

.field private final c:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$a;

.field private final d:Landroid/view/View;

.field private final e:Landroid/graphics/Rect;

.field private final f:[I

.field private g:Ljava/lang/Runnable;

.field private h:Lp2/f;

.field private i:Z

.field private j:I

.field private k:I

.field private l:F


# direct methods
.method constructor <init>(ZLcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->e:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->f:[I

    .line 15
    .line 16
    const/high16 v0, -0x80000000

    .line 17
    .line 18
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->j:I

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->a:Z

    .line 21
    .line 22
    iput-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->b:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->c:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$a;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->j(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->k(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(IZ)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->k:I

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move p2, v3

    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->j:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->m()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->i:Z

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->j:I

    .line 48
    .line 49
    const/high16 v4, -0x80000000

    .line 50
    .line 51
    if-ne v2, v4, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->e:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->k:I

    .line 58
    .line 59
    sub-int/2addr v1, v2

    .line 60
    int-to-float v1, v1

    .line 61
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->m()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->j:I

    .line 70
    .line 71
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h:Lp2/f;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->i:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-direct {p0, v3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->n(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h:Lp2/f;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lp2/c;->w(F)Lp2/c;

    .line 87
    .line 88
    .line 89
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->l:F

    .line 90
    .line 91
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h:Lp2/f;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lp2/f;->C(F)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->m()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private f()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->b:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;->getMenuDrawingBounds()Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->f:[I

    .line 30
    .line 31
    invoke-static {v1, v0, v2, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/c;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;[I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h:Lp2/f;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->f()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->l:F

    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h:Lp2/f;

    .line 30
    .line 31
    invoke-virtual {v1}, Lp2/c;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->m()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lg0/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lp2/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->b:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const v2, 0x3eb33333    # 0.35f

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v2, 0x3e99999a    # 0.3f

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->b:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const v2, 0x3f0ccccd    # 0.55f

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v1, v2}, Lp2/g;->l(F)Lp2/g;

    .line 50
    .line 51
    .line 52
    new-instance v2, Lp2/f;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h:Lp2/f;

    .line 62
    .line 63
    const v1, 0x3a83126f    # 0.001f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h:Lp2/f;

    .line 70
    .line 71
    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/a;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/a;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h:Lp2/f;

    .line 80
    .line 81
    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/b;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/b;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private synthetic j(Lp2/c;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->m()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic k(Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->n(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->p()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->b:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->a:Z

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;->b(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private n(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/appcompat/animation/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/q;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/coui/appcompat/animation/q;->setExpansionViewTouchMotionAnimEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->b:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->h:Lp2/f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method e(IIIIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->b:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;->getAccessorySize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-nez p5, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p5, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    add-int/2addr p1, p2

    .line 18
    sub-int/2addr p1, v0

    .line 19
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->e:Landroid/graphics/Rect;

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    invoke-virtual {p0, p1, p3, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method l(IIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->b:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;->getAccessorySize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 8
    .line 9
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->k:I

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    invoke-virtual {v1, v2, p1, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->b:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c$b;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->m()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->i:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->k:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->e:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    :goto_0
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->e:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->d:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->m()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-direct {p0, v0, p3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->c(IZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;->k:I

    .line 2
    .line 3
    return-void
.end method
