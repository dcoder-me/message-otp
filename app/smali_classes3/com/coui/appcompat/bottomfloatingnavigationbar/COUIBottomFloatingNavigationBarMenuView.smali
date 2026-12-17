.class public Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;
.super Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;
.source "COUIBottomFloatingNavigationBarMenuView.java"


# instance fields
.field private final A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final B:Landroid/graphics/RectF;

.field private C:I

.field private D:Z

.field private final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/bottomfloatingnavigationbar/a;",
            ">;"
        }
    .end annotation
.end field

.field private F:I

.field private G:I

.field private H:Z

.field private I:Lp2/f;

.field private J:Lp2/f;

.field private K:Lp2/f;

.field private L:Lp2/f;

.field private M:Lp2/f;

.field private N:Z

.field private O:Lcom/oplus/view/material/OplusMaterialBaseParams;

.field private P:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->A:Ljava/util/ArrayList;

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->B:Landroid/graphics/RectF;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C:I

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->E:Ljava/util/ArrayList;

    .line 9
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->F:I

    .line 10
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->G:I

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->N:Z

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->P:F

    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->v0()V

    return-void
.end method

.method private synthetic A0(Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0(FF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->k(FF)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C:I

    .line 24
    .line 25
    if-eq p2, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->G:I

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p2, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eq p2, p1, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->H:Z

    .line 42
    .line 43
    xor-int/2addr p0, v1

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    return v1
.end method

.method private D0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->b:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    float-to-int v2, v2

    .line 16
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    float-to-int v3, v3

    .line 19
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    float-to-int v4, v4

    .line 22
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    float-to-int v1, v1

    .line 25
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->O:Lcom/oplus/view/material/OplusMaterialBaseParams;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/oplus/view/material/OplusMaterialBaseParams;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialBaseParams;-><init>(ILandroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->O:Lcom/oplus/view/material/OplusMaterialBaseParams;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->O:Lcom/oplus/view/material/OplusMaterialBaseParams;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->c:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/oplus/view/material/OplusMaterialBaseParams;->setInnerBounds(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->O:Lcom/oplus/view/material/OplusMaterialBaseParams;

    .line 49
    .line 50
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->l(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialBaseParams;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static synthetic Y(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->z0(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->A0(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a0(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->P:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b0(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->P:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c0(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e0(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;FI)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->l0(FI)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f0(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h0(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method private i0(Lcom/coui/appcompat/bottomfloatingnavigationbar/j;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/j;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->setItemStyle(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->setItemStyle(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->e()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->b()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->h()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->d()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->setIconResourceId(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->c()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->g()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->f()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->K(II)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$j;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$j;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;Lcom/coui/appcompat/bottomfloatingnavigationbar/j;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->B0(Landroid/view/View;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->E:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private k0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->L:Lp2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->K:Lp2/f;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->M:Lp2/f;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method private l0(FI)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v0, p2

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->i:I

    .line 17
    .line 18
    mul-int/2addr v0, v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->h:I

    .line 24
    .line 25
    sub-int/2addr v2, p0

    .line 26
    int-to-float p0, v2

    .line 27
    int-to-float p2, p2

    .line 28
    add-float/2addr p2, v1

    .line 29
    mul-float/2addr p1, p2

    .line 30
    sub-float/2addr p0, p1

    .line 31
    int-to-float p1, v0

    .line 32
    sub-float/2addr p0, p1

    .line 33
    return p0

    .line 34
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->i:I

    .line 35
    .line 36
    mul-int/2addr v0, p2

    .line 37
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->h:I

    .line 38
    .line 39
    int-to-float p0, p0

    .line 40
    int-to-float p2, p2

    .line 41
    add-float/2addr p2, v1

    .line 42
    mul-float/2addr p1, p2

    .line 43
    add-float/2addr p0, p1

    .line 44
    int-to-float p1, v0

    .line 45
    add-float/2addr p0, p1

    .line 46
    return p0
.end method

.method private m0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->k0()Z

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
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->N:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->B:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->J:Lp2/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->I:Lp2/f;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->B:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    float-to-int v1, v1

    .line 38
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    float-to-int v2, v2

    .line 41
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    float-to-int v3, v3

    .line 44
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    float-to-int v0, v0

    .line 47
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private o0(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->u:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->F:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C:I

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    if-nez p3, :cond_3

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C0(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    return-void

    .line 26
    :cond_3
    iget p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-ltz p2, :cond_6

    .line 46
    .line 47
    iget-object p3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->E:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-lt p2, p3, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object p3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->u:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$f;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->E:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;

    .line 65
    .line 66
    invoke-interface {p3, p1, p0, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$f;->a(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingnavigationbar/a;I)V

    .line 67
    .line 68
    .line 69
    :cond_6
    :goto_0
    return-void
.end method

.method private p0(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->B:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    cmpl-float p1, p1, p2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->r:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->s()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    sub-float/2addr p1, v0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->I:Lp2/f;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->I:Lp2/f;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lp2/f;->C(F)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->B:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    cmpl-float p2, p2, p1

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->r:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->s()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Landroid/view/View;->setX(F)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->I:Lp2/f;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lp2/c;->w(F)Lp2/c;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->I:Lp2/f;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method private r0(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->B:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v1, p1

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->A:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->getTotalItemSpace()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->h:I

    .line 28
    .line 29
    mul-int/lit8 v3, v3, 0x2

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    sub-float v3, v0, v3

    .line 33
    .line 34
    int-to-float v4, v2

    .line 35
    sub-float/2addr v3, v4

    .line 36
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    div-float/2addr v3, v4

    .line 42
    iget v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->h:I

    .line 43
    .line 44
    mul-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    sub-int/2addr p1, v4

    .line 47
    sub-int/2addr p1, v2

    .line 48
    int-to-float p1, p1

    .line 49
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    div-float/2addr p1, v2

    .line 55
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    float-to-int v2, v2

    .line 60
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    float-to-int v4, v4

    .line 65
    const/4 v5, 0x0

    .line 66
    move v6, v5

    .line 67
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ge v6, v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-direct {p0, v3, v6}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->l0(FI)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-direct {p0, p1, v6}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->l0(FI)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    sub-float/2addr v8, v9

    .line 86
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 87
    .line 88
    .line 89
    iget-object v8, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->A:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    instance-of v8, v7, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 99
    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    cmpg-float v8, v1, v0

    .line 103
    .line 104
    if-gez v8, :cond_0

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    move v8, v5

    .line 109
    :goto_1
    check-cast v7, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 110
    .line 111
    invoke-virtual {v7, v2, v4, v8}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->N(IIZ)V

    .line 112
    .line 113
    .line 114
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->J:Lp2/f;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->J:Lp2/f;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lp2/f;->C(F)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method private s0()V
    .locals 3

    .line 1
    new-instance v0, Lg0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lp2/g;

    .line 8
    .line 9
    invoke-direct {v2}, Lp2/g;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lp2/g;->i(F)Lp2/g;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->y0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const v1, 0x3e4ccccd    # 0.2f

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 v1, 0x3e800000    # 0.25f

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v2, v1}, Lp2/g;->l(F)Lp2/g;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lp2/f;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->L:Lp2/f;

    .line 40
    .line 41
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$c;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$c;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->L:Lp2/f;

    .line 50
    .line 51
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/l;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/l;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    new-instance v0, Lg0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lp2/g;

    .line 8
    .line 9
    invoke-direct {v2}, Lp2/g;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lp2/g;->i(F)Lp2/g;

    .line 13
    .line 14
    .line 15
    const v1, 0x3e99999a    # 0.3f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lp2/g;->l(F)Lp2/g;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lp2/f;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->M:Lp2/f;

    .line 31
    .line 32
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$d;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$d;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->M:Lp2/f;

    .line 41
    .line 42
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$e;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$e;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private u0()V
    .locals 3

    .line 1
    new-instance v0, Lg0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lp2/g;

    .line 8
    .line 9
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->y0()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const v2, 0x3eb33333    # 0.35f

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v2, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->y0()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const v2, 0x3f0ccccd    # 0.55f

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v1, v2}, Lp2/g;->l(F)Lp2/g;

    .line 41
    .line 42
    .line 43
    new-instance v2, Lp2/f;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->I:Lp2/f;

    .line 53
    .line 54
    const v1, 0x3a83126f    # 0.001f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->I:Lp2/f;

    .line 61
    .line 62
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$h;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$h;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->I:Lp2/f;

    .line 71
    .line 72
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$i;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$i;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private v0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->x0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->w0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->s0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->t0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private w0()V
    .locals 4

    .line 1
    new-instance v0, Lg0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lp2/g;

    .line 8
    .line 9
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->y0()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x3eb33333    # 0.35f

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v2, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->y0()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const v3, 0x3ee66666    # 0.45f

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {v1, v3}, Lp2/g;->l(F)Lp2/g;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lp2/f;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->K:Lp2/f;

    .line 52
    .line 53
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$b;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$b;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->K:Lp2/f;

    .line 62
    .line 63
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/k;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/k;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private x0()V
    .locals 3

    .line 1
    new-instance v0, Lg0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lp2/g;

    .line 8
    .line 9
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->y0()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const v2, 0x3eb33333    # 0.35f

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v2, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->y0()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const v2, 0x3f0ccccd    # 0.55f

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v1, v2}, Lp2/g;->l(F)Lp2/g;

    .line 41
    .line 42
    .line 43
    new-instance v2, Lp2/f;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->J:Lp2/f;

    .line 53
    .line 54
    const v1, 0x3a83126f    # 0.001f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->J:Lp2/f;

    .line 61
    .line 62
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$f;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$f;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->J:Lp2/f;

    .line 71
    .line 72
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$g;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$g;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private synthetic z0(Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B0(Landroid/view/View;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$a;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/core/view/g0;->j0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public E0(IIIIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->B:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    int-to-float v2, p1

    .line 6
    cmpl-float v1, v1, v2

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    int-to-float v3, p2

    .line 13
    cmpl-float v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    int-to-float v3, p3

    .line 20
    cmpl-float v1, v1, v3

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 25
    .line 26
    int-to-float v3, p4

    .line 27
    cmpl-float v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    if-eqz p5, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->p0(II)V

    .line 41
    .line 42
    .line 43
    sub-int p1, p3, p1

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->r0(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->B:Landroid/graphics/RectF;

    .line 49
    .line 50
    int-to-float p1, p2

    .line 51
    int-to-float p2, p3

    .line 52
    int-to-float p3, p4

    .line 53
    invoke-virtual {p0, v2, p1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->B:Landroid/graphics/RectF;

    .line 58
    .line 59
    int-to-float p2, p2

    .line 60
    int-to-float p3, p3

    .line 61
    int-to-float p4, p4

    .line 62
    invoke-virtual {p1, v2, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->I:Lp2/f;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->I:Lp2/f;

    .line 76
    .line 77
    invoke-virtual {p1}, Lp2/c;->d()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->J:Lp2/f;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->J:Lp2/f;

    .line 91
    .line 92
    invoke-virtual {p1}, Lp2/c;->d()V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 p1, 0x0

    .line 96
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-ge p1, p5, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p5, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-virtual {p1, v2, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->w()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 125
    .line 126
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    int-to-float p2, p2

    .line 133
    sub-float/2addr p1, p2

    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 139
    .line 140
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->F()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-void
.end method

.method protected G(FFZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->k(FF)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->G:I

    .line 18
    .line 19
    const/4 p3, -0x1

    .line 20
    if-eq p2, p3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget p3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->G:I

    .line 27
    .line 28
    if-eq p2, p3, :cond_2

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->H:Z

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C:I

    .line 38
    .line 39
    if-ne p1, p2, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->setSelectedItem(I)V

    .line 43
    .line 44
    .line 45
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->F:I

    .line 46
    .line 47
    :cond_4
    :goto_0
    return-void
.end method

.method public J()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->J()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->H()V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->C(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const/4 v4, -0x1

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    iput v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->F:I

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->k(FF)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v5, v4

    .line 45
    :goto_0
    iput v5, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->G:I

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->H:Z

    .line 48
    .line 49
    :cond_3
    invoke-super {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v5, 0x3

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v3, v6, :cond_4

    .line 56
    .line 57
    if-ne v3, v5, :cond_6

    .line 58
    .line 59
    :cond_4
    if-ne v3, v5, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    move v6, v1

    .line 63
    :goto_1
    invoke-direct {p0, v0, v2, v6}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->o0(FFZ)V

    .line 64
    .line 65
    .line 66
    iput v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->F:I

    .line 67
    .line 68
    iput v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->G:I

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->H:Z

    .line 71
    .line 72
    :cond_6
    return p1
.end method

.method public getLargeIconItemView()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->getItemStyle()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public getSelectedItemId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public j0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coui/appcompat/bottomfloatingnavigationbar/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->J:Lp2/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lp2/c;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->J:Lp2/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Lp2/c;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->E:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_6

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_2

    .line 44
    .line 45
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;

    .line 50
    .line 51
    instance-of v5, v4, Lcom/coui/appcompat/bottomfloatingnavigationbar/j;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    check-cast v4, Lcom/coui/appcompat/bottomfloatingnavigationbar/j;

    .line 56
    .line 57
    invoke-direct {p0, v4, v3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->i0(Lcom/coui/appcompat/bottomfloatingnavigationbar/j;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-eq v0, v1, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->e()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne v3, v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->setSelectedItem(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;

    .line 96
    .line 97
    instance-of v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/j;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->e()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->setSelectedItem(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;

    .line 114
    .line 115
    instance-of v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/j;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->e()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->setSelectedItem(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->h()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->D0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ly/h;->O0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ly/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->getVisibleChildCount()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p0, v0, v1}, Ly/h$e;->b(IIZI)Ly/h$e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ly/h;->j0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method q0(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->N:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->L:Lp2/f;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x461c4000    # 10000.0f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    invoke-virtual {v0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->L:Lp2/f;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v1

    .line 30
    :goto_0
    invoke-virtual {v0, v3}, Lp2/f;->C(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->K:Lp2/f;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    mul-float/2addr v3, v2

    .line 40
    invoke-virtual {v0, v3}, Lp2/c;->w(F)Lp2/c;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->K:Lp2/f;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/high16 v3, 0x45fa0000    # 8000.0f

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v0, v3}, Lp2/f;->C(F)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->w()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->M:Lp2/f;

    .line 63
    .line 64
    iget v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->P:F

    .line 65
    .line 66
    mul-float/2addr v3, v2

    .line 67
    invoke-virtual {v0, v3}, Lp2/c;->w(F)Lp2/c;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->M:Lp2/f;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const v1, 0x48927c00    # 300000.0f

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {p0, v1}, Lp2/f;->C(F)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public setDispatchItemClickWhenAlreadySelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSelectedItem(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->C:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne v4, p1, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return-void
.end method

.method public y0()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/COUIMaterialStateManager;->m(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->x:Z

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method
