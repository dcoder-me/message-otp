.class public Lcom/coui/appcompat/progressbar/COUICircularProgressBar;
.super Landroid/view/View;
.source "COUICircularProgressBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/progressbar/COUICircularProgressBar$b;,
        Lcom/coui/appcompat/progressbar/COUICircularProgressBar$SavedState;
    }
.end annotation


# instance fields
.field private final a:Lcom/coui/appcompat/progressbar/j;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:F

.field private q:F

.field private r:Landroid/content/Context;

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Lcom/coui/appcompat/progressbar/COUICircularProgressBar$b;

.field private w:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lbu/a;->b:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lbu/f;->c:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->b:I

    .line 6
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->c:I

    .line 7
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->h:I

    .line 8
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->i:I

    .line 9
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->j:I

    .line 10
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->k:I

    const/16 v1, 0x64

    .line 11
    iput v1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->l:I

    .line 12
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->m:I

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->t:Z

    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->u:Z

    .line 15
    invoke-static {p0, v0}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->r:Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 17
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v1

    if-eqz v1, :cond_0

    .line 18
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->s:I

    goto :goto_0

    .line 19
    :cond_0
    iput p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->s:I

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lbu/c;->l:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 21
    sget-object v2, Lbu/g;->i:[I

    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 22
    sget p3, Lbu/g;->s:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->h:I

    .line 23
    sget p3, Lbu/g;->o:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->i:I

    .line 24
    sget p3, Lbu/g;->r:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->c:I

    .line 25
    sget p3, Lbu/g;->p:I

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->b:I

    .line 26
    sget p3, Lbu/g;->n:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->d:I

    .line 27
    sget p3, Lbu/g;->q:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->e:I

    .line 28
    sget p3, Lbu/g;->l:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->f:I

    .line 29
    sget p3, Lbu/g;->j:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->g:I

    .line 30
    sget p3, Lbu/g;->m:I

    iget v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->m:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->m:I

    .line 31
    sget p3, Lbu/g;->k:I

    iget v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->l:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->l:I

    .line 32
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lbu/c;->d:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->j:I

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lbu/c;->o:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->n:I

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lbu/c;->m:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->o:I

    .line 36
    iget p3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->b:I

    if-nez p3, :cond_1

    .line 37
    iget p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->n:I

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->k:I

    goto :goto_1

    :cond_1
    if-ne p4, p3, :cond_2

    .line 38
    iput p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->k:I

    .line 39
    :cond_2
    :goto_1
    iget p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->h:I

    shr-int/2addr p2, p4

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->p:F

    .line 40
    iget p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->i:I

    shr-int/2addr p2, p4

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->q:F

    .line 41
    new-instance p2, Lcom/coui/appcompat/progressbar/j;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/progressbar/j;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 42
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->b()V

    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 7
    .line 8
    iget v2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->e:I

    .line 9
    .line 10
    const/16 v3, 0x59

    .line 11
    .line 12
    invoke-static {v2, v3}, Landroidx/core/graphics/a;->o(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/progressbar/j;->X(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 21
    .line 22
    iget v2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->e:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/progressbar/j;->X(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 28
    .line 29
    iget v2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v3, v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/progressbar/j;->O(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 40
    .line 41
    iget v2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/progressbar/j;->V(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 47
    .line 48
    iget v2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->f:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/progressbar/j;->S(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 54
    .line 55
    iget v2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->g:I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/progressbar/j;->M(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 61
    .line 62
    iget v2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->p:F

    .line 63
    .line 64
    iget v3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->j:I

    .line 65
    .line 66
    int-to-float v4, v3

    .line 67
    add-float/2addr v2, v4

    .line 68
    iget v4, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->q:F

    .line 69
    .line 70
    int-to-float v5, v3

    .line 71
    add-float/2addr v4, v5

    .line 72
    iget v5, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->h:I

    .line 73
    .line 74
    mul-int/2addr v3, v1

    .line 75
    sub-int/2addr v5, v3

    .line 76
    int-to-float v1, v5

    .line 77
    iget v3, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->k:I

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {v0, v2, v4, v1, v3}, Lcom/coui/appcompat/progressbar/j;->W(FFFF)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->r:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget v2, Lbu/c;->e:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->r:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget v3, Lbu/c;->k:I

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-float v2, v2

    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/progressbar/j;->U(FF)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->r:Landroid/content/Context;

    .line 12
    .line 13
    const-string v1, "accessibility"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->w:Landroid/view/accessibility/AccessibilityManager;

    .line 22
    .line 23
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->m:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->l:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->setMax(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->v:Lcom/coui/appcompat/progressbar/COUICircularProgressBar$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar$b;-><init>(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Lcom/coui/appcompat/progressbar/COUICircularProgressBar$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->v:Lcom/coui/appcompat/progressbar/COUICircularProgressBar$b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->v:Lcom/coui/appcompat/progressbar/COUICircularProgressBar$b;

    .line 18
    .line 19
    const-wide/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->w:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->w:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public e(IZ)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->l:I

    .line 5
    .line 6
    if-le p1, v0, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->m:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->m:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/progressbar/j;->T(IZ)V

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getMax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getVisualProgress()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->r()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/progressbar/j;->N(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/progressbar/j;->L()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/j;->draw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->h:I

    .line 2
    .line 3
    iget p2, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->j:I

    .line 4
    .line 5
    mul-int/lit8 v0, p2, 0x2

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->i:I

    .line 9
    .line 10
    mul-int/lit8 p2, p2, 0x2

    .line 11
    .line 12
    add-int/2addr v0, p2

    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/coui/appcompat/progressbar/COUICircularProgressBar$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Lcom/coui/appcompat/progressbar/COUICircularProgressBar$SavedState;->mProgress:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->e(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coui/appcompat/progressbar/COUICircularProgressBar$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->m:I

    .line 11
    .line 12
    iput p0, v1, Lcom/coui/appcompat/progressbar/COUICircularProgressBar$SavedState;->mProgress:I

    .line 13
    .line 14
    return-object v1
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->l:I

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->l:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/j;->P(I)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->m:I

    .line 16
    .line 17
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->l:I

    .line 18
    .line 19
    if-le p1, v0, :cond_1

    .line 20
    .line 21
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->m:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setOnProgressChangedListener(Lcom/coui/appcompat/progressbar/j$f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/j;->Q(Lcom/coui/appcompat/progressbar/j$f;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnProgressStateAnimationListener(Lcom/coui/appcompat/progressbar/j$g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a:Lcom/coui/appcompat/progressbar/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/j;->R(Lcom/coui/appcompat/progressbar/j$g;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->e(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setProgressBarType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressSize(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->r:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v1, Lbu/c;->n:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->h:I

    .line 19
    .line 20
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->i:I

    .line 21
    .line 22
    iget p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->n:I

    .line 23
    .line 24
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->k:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v0, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->r:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget v1, Lbu/c;->l:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->h:I

    .line 42
    .line 43
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->i:I

    .line 44
    .line 45
    iget p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->o:I

    .line 46
    .line 47
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->k:I

    .line 48
    .line 49
    :cond_1
    :goto_0
    iget p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->h:I

    .line 50
    .line 51
    shr-int/2addr p1, v0

    .line 52
    int-to-float p1, p1

    .line 53
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->p:F

    .line 54
    .line 55
    iget p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->i:I

    .line 56
    .line 57
    shr-int/2addr p1, v0

    .line 58
    int-to-float p1, p1

    .line 59
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->q:F

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->a()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
