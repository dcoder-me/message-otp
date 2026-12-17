.class public Lcom/coui/appcompat/poplist/RoundFrameLayout;
.super Landroid/widget/FrameLayout;
.source "RoundFrameLayout.java"

# interfaces
.implements Lcom/coui/appcompat/e;
.implements Lr2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/RoundFrameLayout$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Landroid/graphics/Rect;

.field private final c:F

.field private d:Lcom/coui/appcompat/spotlight/a;

.field private e:Lcom/coui/appcompat/shadowedge/a;

.field private f:Landroid/graphics/Path;

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/RectF;

.field private i:F

.field private j:F

.field private k:F

.field private l:I

.field private m:Z

.field private n:F

.field private o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

.field private p:Lcom/oplus/graphics/OplusPathAdapter;

.field private q:Lcom/coui/appcompat/poplist/RoundFrameLayout$b;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->a:Landroid/graphics/Rect;

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    iput p3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->k:F

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->m:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->r:Z

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->s:Z

    .line 10
    iput-boolean p3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->t:Z

    .line 11
    sget-object v1, Lzt/i;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    sget p2, Lzt/i;->d:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->j:F

    .line 13
    sget p2, Lzt/i;->f:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->i:F

    .line 14
    sget p2, Lzt/i;->c:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->l:I

    .line 15
    sget p2, Lzt/i;->e:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->n:F

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->f:Landroid/graphics/Path;

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->g:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h:Landroid/graphics/RectF;

    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->g:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getSmoothRadiusAndWeight()[F

    move-result-object p1

    aget p1, p1, v0

    iput p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->j:F

    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getSmoothRadiusAndWeight()[F

    move-result-object p1

    aget p1, p1, p3

    iput p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->n:F

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lkt/f;->I:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->c:F

    .line 24
    new-instance p1, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;-><init>(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 25
    iget p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->l:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setClipMode(I)V

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 27
    new-instance p1, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    return-void
.end method

.method private A(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->B(ZFF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private B(ZFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    :cond_3
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 53
    .line 54
    iget p3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->j:F

    .line 55
    .line 56
    mul-float/2addr p1, p3

    .line 57
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->q(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->h()V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "RoundFrameLayout"

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->m(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->A()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->D()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-boolean v3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->r:Z

    .line 45
    .line 46
    iget-boolean v4, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->s:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->r:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->s:Z

    .line 51
    .line 52
    if-ne v3, v1, :cond_1

    .line 53
    .line 54
    if-eq v4, v0, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "Material effects state updated: spotlight="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->r:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", shadowEdge="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->s:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v2, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->r:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->s:Z

    .line 96
    .line 97
    const-string v0, "Material effects disabled by common condition"

    .line 98
    .line 99
    invoke-static {v2, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private D()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const-string v2, "RoundFrameLayout"

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/coui/appcompat/poplist/v0;->a(Landroid/view/Display;)F

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v2, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move p0, v3

    .line 33
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "hdrsdr ratio="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    cmpl-float p0, p0, v3

    .line 54
    .line 55
    if-lez p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    :goto_1
    return p0
.end method

.method static bridge synthetic b(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->c:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->k:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->i:F

    .line 2
    .line 3
    return p0
.end method

.method private getSmoothRadiusAndWeight()[F
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {}, Lq4/b;->d()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sget-object v2, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lkt/f;->J:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aput v1, v0, v4

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget v1, Lkt/f;->L:I

    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->j(Landroid/content/Context;I)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    aput p0, v0, v3

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    const/16 v2, 0x25

    .line 44
    .line 45
    if-le v1, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget v2, Lzt/c;->V:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    aput v1, v0, v4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget v1, Lkt/f;->Z0:I

    .line 64
    .line 65
    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->j(Landroid/content/Context;I)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    aput p0, v0, v3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget v2, Lkt/f;->J:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    aput v1, v0, v4

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget v1, Lkt/f;->L:I

    .line 89
    .line 90
    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->j(Landroid/content/Context;I)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    aput p0, v0, v3

    .line 95
    .line 96
    :goto_0
    return-object v0
.end method

.method static bridge synthetic h(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->j:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->n:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private n()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lkt/e;->H:I

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lp4/g;->a(I)[F

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->t([F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget v2, Lkt/e;->F:I

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lp4/g;->a(I)[F

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->s([F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget v2, Lkt/e;->D:I

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Lp4/g;->a(I)[F

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->n([F)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget v2, Lkt/e;->B:I

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Lp4/g;->a(I)[F

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->m([F)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v1, 0x3

    .line 98
    :goto_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->u(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget v2, Lkt/e;->G:I

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Lp4/g;->a(I)[F

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->t([F)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget v2, Lkt/e;->E:I

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Lp4/g;->a(I)[F

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->s([F)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget v2, Lkt/e;->C:I

    .line 147
    .line 148
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1}, Lp4/g;->a(I)[F

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->n([F)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget v2, Lkt/e;->A:I

    .line 166
    .line 167
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Lp4/g;->a(I)[F

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->m([F)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 179
    .line 180
    const/4 v1, 0x4

    .line 181
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->u(I)V

    .line 182
    .line 183
    .line 184
    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 185
    .line 186
    const/16 v0, 0xa0

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->p(I)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private q(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->u()Landroid/graphics/Path;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private r(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private s()Z
    .locals 2

    .line 1
    invoke-static {}, Ln3/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->n:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lq4/b;->d()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/16 v0, 0x25

    .line 27
    .line 28
    if-ne p0, v0, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method private t()Z
    .locals 1

    .line 1
    invoke-static {}, Ln3/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private u()Landroid/graphics/Path;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->f:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->j:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v1, v0, v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :goto_0
    move v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->i:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ln3/a;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->f:Landroid/graphics/Path;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h:Landroid/graphics/RectF;

    .line 33
    .line 34
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v4, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->s()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/oplus/graphics/OplusPath;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->f:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/oplus/graphics/OplusPath;-><init>(Landroid/graphics/Path;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->n:F

    .line 56
    .line 57
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/oplus/graphics/OplusPath;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->t()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->p:Lcom/oplus/graphics/OplusPathAdapter;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Lcom/oplus/graphics/OplusPathAdapter;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->f:Landroid/graphics/Path;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v0, v1, v2}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->p:Lcom/oplus/graphics/OplusPathAdapter;

    .line 82
    .line 83
    :cond_3
    invoke-static {}, Lq4/b;->d()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v1, 0x25

    .line 88
    .line 89
    if-le v0, v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->p:Lcom/oplus/graphics/OplusPathAdapter;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h:Landroid/graphics/RectF;

    .line 94
    .line 95
    iget v5, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->n:F

    .line 96
    .line 97
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 98
    .line 99
    move v3, v4

    .line 100
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFFLandroid/graphics/Path$Direction;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    iget v4, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->c:F

    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->p:Lcom/oplus/graphics/OplusPathAdapter;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h:Landroid/graphics/RectF;

    .line 117
    .line 118
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v4, v4, v2}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->f:Landroid/graphics/Path;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h:Landroid/graphics/RectF;

    .line 127
    .line 128
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v4, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->f:Landroid/graphics/Path;

    .line 134
    .line 135
    return-object p0
.end method

.method private v()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->d:Lcom/coui/appcompat/spotlight/a;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/coui/appcompat/spotlight/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/coui/appcompat/spotlight/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->d:Lcom/coui/appcompat/spotlight/a;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->d:Lcom/coui/appcompat/spotlight/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->k:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/spotlight/a;->o(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/a;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Lcom/coui/appcompat/shadowedge/a;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/coui/appcompat/shadowedge/a;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 43
    .line 44
    sget-object v2, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->c:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->p(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 50
    .line 51
    sget-object v2, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->c:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->g(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getSmoothRadiusAndWeight()[F

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aget v3, v1, v3

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/shadowedge/a;->b(F)Lcom/coui/appcompat/shadowedge/a;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aget v1, v1, v3

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/shadowedge/a;->q(F)Lcom/coui/appcompat/shadowedge/a;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->d(I)Lcom/coui/appcompat/shadowedge/a;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/a;->j(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 85
    .line 86
    .line 87
    const/high16 v1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 93
    .line 94
    const v3, 0x3ecccccd    # 0.4f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/shadowedge/a;->k(F)Lcom/coui/appcompat/shadowedge/a;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/a;->l(F)Lcom/coui/appcompat/shadowedge/a;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 106
    .line 107
    const/high16 v3, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-direct {p0, v3}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->r(F)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/shadowedge/a;->m(F)Lcom/coui/appcompat/shadowedge/a;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->i(F)Lcom/coui/appcompat/shadowedge/a;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 122
    .line 123
    const v1, 0x3dcccccd    # 0.1f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/shadowedge/a;->h(FF)Lcom/coui/appcompat/shadowedge/a;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 130
    .line 131
    sget-object v1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->n(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/a;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 138
    .line 139
    const v3, 0x3f666666    # 0.9f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/shadowedge/a;->k(F)Lcom/coui/appcompat/shadowedge/a;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/a;->l(F)Lcom/coui/appcompat/shadowedge/a;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 151
    .line 152
    const/high16 v4, 0x40800000    # 4.0f

    .line 153
    .line 154
    invoke-direct {p0, v4}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->r(F)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/shadowedge/a;->m(F)Lcom/coui/appcompat/shadowedge/a;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->i(F)Lcom/coui/appcompat/shadowedge/a;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 167
    .line 168
    invoke-virtual {v0, v3, v2}, Lcom/coui/appcompat/shadowedge/a;->h(FF)Lcom/coui/appcompat/shadowedge/a;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 172
    .line 173
    sget-object v1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->n(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/a;

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->d:Lcom/coui/appcompat/spotlight/a;

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->u:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lzt/d;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->u:Ljava/lang/Boolean;

    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->u:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method private z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, v1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->B(ZFF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->A(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->q(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->q:Lcom/coui/appcompat/poplist/RoundFrameLayout$b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout$b;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->m:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    float-to-int v2, v2

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    float-to-int v3, v3

    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->r:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->t:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->d:Lcom/coui/appcompat/spotlight/a;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/a;->g(Landroid/view/MotionEvent;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method getUseBackgroundBlur()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public m(Lcom/coui/appcompat/poplist/RoundFrameLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->q:Lcom/coui/appcompat/poplist/RoundFrameLayout$b;

    .line 2
    .line 3
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->k:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "RoundFrameLayout"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Hardware accelerate is disabled! Set background blur failed."

    .line 13
    .line 14
    invoke-static {v1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->l(Lcom/coui/appcompat/e;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->z(Landroid/view/View;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->j:F

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    cmpl-float v2, v0, v2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->i:F

    .line 45
    .line 46
    :goto_0
    iget v2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->n:F

    .line 47
    .line 48
    iget-object v3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->q(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ln3/a;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string v0, "current version support roundCorner when use blur"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->y(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->n()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->a()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->v()V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->C()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->H(Lcom/coui/appcompat/e;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->d:Lcom/coui/appcompat/spotlight/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 20
    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x21

    .line 25
    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->d:Lcom/coui/appcompat/spotlight/a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/a;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/a;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->r:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->d:Lcom/coui/appcompat/spotlight/a;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/a;->draw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "RoundFrameLayout: spotlightEnabled="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->r:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", shadowEdgeEnabled="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->s:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", useBackgroundBlur="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x4

    .line 8
    if-ne p1, p2, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->C()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    int-to-float p4, p4

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int v1, p1, v1

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int v2, p2, v2

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {p3, p4, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->d:Lcom/coui/appcompat/spotlight/a;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x21

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->d:Lcom/coui/appcompat/spotlight/a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/a;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setAllowDispatchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e:Lcom/coui/appcompat/shadowedge/a;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/high16 v0, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr p1, v0

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/a;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setClipMode(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->l:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->y()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    xor-int/2addr p1, v0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lp4/f;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p0, p1}, Lp4/f;->d(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget v0, Lkt/f;->O0:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget v0, Lzt/b;->d:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 p1, -0x1

    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->i:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRoundCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->j:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSpotLightTouchEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method w(ZLcom/coui/appcompat/uiutil/AnimLevel;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->A(ZLcom/coui/appcompat/uiutil/AnimLevel;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(IIIIF)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->k:F

    .line 2
    .line 3
    iget-object p5, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
