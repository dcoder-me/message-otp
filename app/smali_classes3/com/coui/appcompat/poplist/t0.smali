.class public Lcom/coui/appcompat/poplist/t0;
.super Ljava/lang/Object;
.source "RegionBasedLongPressDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/t0$e;,
        Lcom/coui/appcompat/poplist/t0$d;,
        Lcom/coui/appcompat/poplist/t0$a;,
        Lcom/coui/appcompat/poplist/t0$b;,
        Lcom/coui/appcompat/poplist/t0$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lcom/coui/appcompat/poplist/t0$e;

.field private final c:Landroid/graphics/Rect;

.field private final d:[I

.field private final e:[I

.field private f:Lcom/coui/appcompat/poplist/t0$c;

.field private g:Lcom/coui/appcompat/poplist/t0$b;

.field private h:Lcom/coui/appcompat/poplist/t0$a;

.field private i:J

.field private j:Z

.field private k:I

.field private l:Landroid/view/View;

.field private m:I

.field private n:Z

.field private o:Ljava/lang/Runnable;

.field private p:Z

.field private final q:I

.field private r:F

.field private s:F

.field private t:Z

.field private u:Landroid/view/ViewParent;

.field private v:I

.field private w:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/coui/appcompat/poplist/t0$e;)V
    .locals 2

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
    iput-object v0, p0, Lcom/coui/appcompat/poplist/t0;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iput-object v1, p0, Lcom/coui/appcompat/poplist/t0;->d:[I

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/poplist/t0;->e:[I

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v0, v0

    .line 25
    iput-wide v0, p0, Lcom/coui/appcompat/poplist/t0;->i:J

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/t0;->j:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/coui/appcompat/poplist/t0;->k:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/t0;->p:Z

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/coui/appcompat/poplist/t0;->v:I

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iput-object p1, p0, Lcom/coui/appcompat/poplist/t0;->a:Landroid/view/View;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/coui/appcompat/poplist/t0;->b:Lcom/coui/appcompat/poplist/t0$e;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/coui/appcompat/poplist/t0;->q:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p1, "rootView and resolver must be non-null"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public static synthetic a(Lcom/coui/appcompat/poplist/t0;Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/t0;->h(Landroid/view/View;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->u:Landroid/view/ViewParent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/t0;->w:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->o:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/poplist/t0;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/poplist/t0;->o:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private f(FF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/t0;->r:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/coui/appcompat/poplist/t0;->s:F

    .line 5
    .line 6
    sub-float/2addr p2, v0

    .line 7
    mul-float/2addr p1, p1

    .line 8
    mul-float/2addr p2, p2

    .line 9
    add-float/2addr p1, p2

    .line 10
    iget p0, p0, Lcom/coui/appcompat/poplist/t0;->q:I

    .line 11
    .line 12
    mul-int/2addr p0, p0

    .line 13
    int-to-float p0, p0

    .line 14
    cmpl-float p0, p1, p0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method private g(FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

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
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/coui/appcompat/poplist/t0;->d:[I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/coui/appcompat/poplist/t0;->e:[I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->d:[I

    .line 22
    .line 23
    aget v2, v0, v1

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    add-float/2addr p1, v2

    .line 27
    const/4 v2, 0x1

    .line 28
    aget v0, v0, v2

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    add-float/2addr p2, v0

    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->c:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/coui/appcompat/poplist/t0;->e:[I

    .line 35
    .line 36
    aget v1, v3, v1

    .line 37
    .line 38
    aget v3, v3, v2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/2addr v4, v1

    .line 47
    iget-object v5, p0, Lcom/coui/appcompat/poplist/t0;->e:[I

    .line 48
    .line 49
    aget v2, v5, v2

    .line 50
    .line 51
    iget-object v5, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/2addr v2, v5

    .line 58
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/coui/appcompat/poplist/t0;->c:Landroid/graphics/Rect;

    .line 62
    .line 63
    float-to-int p1, p1

    .line 64
    float-to-int p2, p2

    .line 65
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method private synthetic h(Landroid/view/View;IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/poplist/t0;->o:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget v1, p0, Lcom/coui/appcompat/poplist/t0;->k:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/t0;->h:Lcom/coui/appcompat/poplist/t0$a;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/coui/appcompat/poplist/t0$a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    iput v1, p0, Lcom/coui/appcompat/poplist/t0;->k:I

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    :goto_0
    iput-object v1, p0, Lcom/coui/appcompat/poplist/t0;->u:Landroid/view/ViewParent;

    .line 37
    .line 38
    iput p2, p0, Lcom/coui/appcompat/poplist/t0;->v:I

    .line 39
    .line 40
    iput-boolean p3, p0, Lcom/coui/appcompat/poplist/t0;->w:Z

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/poplist/t0;->a:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget-object v2, p0, Lcom/coui/appcompat/poplist/t0;->a:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/t0;->f:Lcom/coui/appcompat/poplist/t0$c;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-interface {v2, p1, p2, p3}, Lcom/coui/appcompat/poplist/t0$c;->a(Landroid/view/View;IZ)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/poplist/t0;->g:Lcom/coui/appcompat/poplist/t0$b;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/t0$b;->a()V

    .line 84
    .line 85
    .line 86
    :cond_6
    iput v1, p0, Lcom/coui/appcompat/poplist/t0;->k:I

    .line 87
    .line 88
    iput-object v0, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

    .line 89
    .line 90
    :cond_7
    :goto_2
    return-void
.end method

.method private i(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/t0;->r:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/poplist/t0;->s:F

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/t0;->t:Z

    .line 7
    .line 8
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/t0;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/t0;->t:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/poplist/t0;->m:I

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/t0;->n:Z

    .line 24
    .line 25
    new-instance v3, Lcom/coui/appcompat/poplist/s0;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0, v1, v2}, Lcom/coui/appcompat/poplist/s0;-><init>(Lcom/coui/appcompat/poplist/t0;Landroid/view/View;IZ)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/coui/appcompat/poplist/t0;->o:Ljava/lang/Runnable;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->a:Landroid/view/View;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/coui/appcompat/poplist/t0;->i:J

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private p(FF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->b:Lcom/coui/appcompat/poplist/t0$e;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/poplist/t0;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-interface {v0, v1, p1, p2}, Lcom/coui/appcompat/poplist/t0$e;->a(Landroid/view/View;FF)Lcom/coui/appcompat/poplist/t0$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v1, v0, Lcom/coui/appcompat/poplist/t0$d;->a:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    iget-boolean v2, v0, Lcom/coui/appcompat/poplist/t0$d;->c:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v0, Lcom/coui/appcompat/poplist/t0$d;->d:Z

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    :cond_0
    iput-object v1, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

    .line 27
    .line 28
    iget v1, v0, Lcom/coui/appcompat/poplist/t0$d;->b:I

    .line 29
    .line 30
    iput v1, p0, Lcom/coui/appcompat/poplist/t0;->m:I

    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/t0$d;->d:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/t0;->n:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/appcompat/poplist/t0;->h:Lcom/coui/appcompat/poplist/t0$a;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/coui/appcompat/poplist/t0$a;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/poplist/t0;->u:Landroid/view/ViewParent;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Lcom/coui/appcompat/poplist/t0$d;->a:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/coui/appcompat/poplist/t0;->u:Landroid/view/ViewParent;

    .line 60
    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    iget v1, v0, Lcom/coui/appcompat/poplist/t0$d;->b:I

    .line 64
    .line 65
    iget v2, p0, Lcom/coui/appcompat/poplist/t0;->v:I

    .line 66
    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    iget-boolean v0, v0, Lcom/coui/appcompat/poplist/t0$d;->d:Z

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/t0;->w:Z

    .line 72
    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/t0;->g(FF)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput v0, p0, Lcom/coui/appcompat/poplist/t0;->k:I

    .line 84
    .line 85
    iget-object v1, p0, Lcom/coui/appcompat/poplist/t0;->g:Lcom/coui/appcompat/poplist/t0$b;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v2, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Lcom/coui/appcompat/poplist/t0$b;->b(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/t0;->n:Z

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/t0;->i(FF)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/t0;->t:Z

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->j()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->j()V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/t0;->t:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/coui/appcompat/poplist/t0;->g:Lcom/coui/appcompat/poplist/t0$b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/coui/appcompat/poplist/t0$b;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->c()V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/poplist/t0;->k:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/t0;->n:Z

    .line 20
    .line 21
    return-void
.end method

.method private r(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/t0;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/t0;->f(FF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/t0;->t:Z

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/t0;->p:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/t0;->p:Z

    .line 20
    .line 21
    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/t0;->t:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/poplist/t0;->o:Ljava/lang/Runnable;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->j()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private s(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/t0;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/t0;->p(FF)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->h:Lcom/coui/appcompat/poplist/t0$a;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/t0$a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->q()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/t0;->g(FF)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget v0, p0, Lcom/coui/appcompat/poplist/t0;->k:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/t0;->n:Z

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/t0;->r(FF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    if-ne v0, v1, :cond_6

    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/poplist/t0;->o:Ljava/lang/Runnable;

    .line 54
    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->j()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/t0;->p:Z

    .line 63
    .line 64
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/t0;->t:Z

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->c()V

    .line 67
    .line 68
    .line 69
    iput p1, p0, Lcom/coui/appcompat/poplist/t0;->k:I

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/coui/appcompat/poplist/t0;->l:Landroid/view/View;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/coui/appcompat/poplist/t0;->g:Lcom/coui/appcompat/poplist/t0$b;

    .line 75
    .line 76
    if-eqz p0, :cond_6

    .line 77
    .line 78
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/t0$b;->a()V

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/poplist/t0;->u:Landroid/view/ViewParent;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/poplist/t0;->v:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/t0;->w:Z

    .line 9
    .line 10
    return-void
.end method

.method public e(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/t0;->j:Z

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    if-eq v0, p1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/poplist/t0;->s(FF)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/coui/appcompat/poplist/t0;->u:Landroid/view/ViewParent;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lcom/coui/appcompat/poplist/t0;->v:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/t0;->p:Z

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/t0;->q()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/poplist/t0;->p(FF)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return v1
.end method

.method public k(Lcom/coui/appcompat/poplist/t0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/t0;->h:Lcom/coui/appcompat/poplist/t0$a;

    .line 2
    .line 3
    return-void
.end method

.method public l(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-long p1, p1

    .line 13
    :goto_0
    iput-wide p1, p0, Lcom/coui/appcompat/poplist/t0;->i:J

    .line 14
    .line 15
    return-void
.end method

.method public m(Lcom/coui/appcompat/poplist/t0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/t0;->g:Lcom/coui/appcompat/poplist/t0$b;

    .line 2
    .line 3
    return-void
.end method

.method public n(Lcom/coui/appcompat/poplist/t0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/t0;->f:Lcom/coui/appcompat/poplist/t0$c;

    .line 2
    .line 3
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/t0;->u:Landroid/view/ViewParent;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/t0;->p:Z

    .line 9
    .line 10
    return-void
.end method
