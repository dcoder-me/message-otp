.class public Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;
.super Lcom/android/mms/ui/mediapicker/camerafocus/a;
.source "PieRenderer.java"

# interfaces
.implements Ln1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$h;,
        Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;,
        Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$e;,
        Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$f;,
        Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:Landroid/graphics/RectF;

.field private D:Landroid/graphics/RectF;

.field private E:Landroid/graphics/Point;

.field private F:Landroid/graphics/Point;

.field private G:I

.field private H:Z

.field private I:I

.field private J:I

.field private K:I

.field private L:Z

.field private M:Z

.field private N:I

.field private O:Landroid/graphics/Point;

.field private P:Z

.field private Q:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

.field private R:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

.field private volatile S:Z

.field private T:Landroid/os/Handler;

.field private volatile g:I

.field private h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

.field private i:Ljava/lang/Runnable;

.field private j:Landroid/view/animation/Animation$AnimationListener;

.field private k:Landroid/graphics/Point;

.field private l:I

.field private m:I

.field private n:I

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln1/c;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ln1/c;

.field private q:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Paint;

.field private s:Ln1/c;

.field private t:Landroid/graphics/Paint;

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;-><init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 10
    .line 11
    new-instance v0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$e;-><init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;Ln1/d;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->i:Ljava/lang/Runnable;

    .line 18
    .line 19
    new-instance v0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$f;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$f;-><init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;Ln1/e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->j:Landroid/view/animation/Animation$AnimationListener;

    .line 25
    .line 26
    new-instance v0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$a;-><init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->T:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->U(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic A(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Q:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->c0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->e0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->S:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->i:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->S:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->H:Z

    .line 24
    .line 25
    iput v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 26
    .line 27
    return-void
.end method

.method private static I(IILandroid/graphics/Point;)V
    .locals 6

    .line 1
    rem-int/lit16 p0, p0, 0x168

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v0, v2

    .line 10
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v0, v2

    .line 16
    int-to-double p0, p1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    mul-double/2addr v2, p0

    .line 22
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 23
    .line 24
    add-double/2addr v2, v4

    .line 25
    double-to-int v2, v2

    .line 26
    iput v2, p2, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    mul-double/2addr p0, v0

    .line 33
    add-double/2addr p0, v4

    .line 34
    double-to-int p0, p0

    .line 35
    iput p0, p2, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ln1/c;->s(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->p:Ln1/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->p:Ln1/c;

    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 17
    .line 18
    return-void
.end method

.method private L(Landroid/graphics/Canvas;Ln1/c;F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Ln1/c;->h()Landroid/graphics/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Ln1/c;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->q:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p2}, Ln1/c;->i()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    float-to-double v2, v2

    .line 30
    invoke-direct {p0, v2, v3}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->P(D)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->k:Landroid/graphics/Point;

    .line 35
    .line 36
    iget v3, p0, Landroid/graphics/Point;->x:I

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    invoke-virtual {p1, v2, v3, p0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ln1/c;->h()Landroid/graphics/Path;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p2}, Ln1/c;->l()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const/high16 p0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const p0, 0x3e99999a    # 0.3f

    .line 65
    .line 66
    .line 67
    :goto_0
    mul-float/2addr p3, p0

    .line 68
    invoke-virtual {p2, p3}, Ln1/c;->o(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ln1/c;->a(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private M(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->w:I

    .line 2
    .line 3
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->I:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->E:Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-static {p2, v0, v1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->I(IILandroid/graphics/Point;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->w:I

    .line 12
    .line 13
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->I:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    div-int/lit8 v1, v1, 0x3

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->F:Landroid/graphics/Point;

    .line 20
    .line 21
    invoke-static {p2, v0, v1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->I(IILandroid/graphics/Point;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->E:Landroid/graphics/Point;

    .line 25
    .line 26
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->x:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    int-to-float v3, v0

    .line 32
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->y:I

    .line 35
    .line 36
    add-int/2addr p2, v0

    .line 37
    int-to-float v4, p2

    .line 38
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->F:Landroid/graphics/Point;

    .line 39
    .line 40
    iget p2, p0, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    add-int/2addr p2, v1

    .line 43
    int-to-float v5, p2

    .line 44
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    add-int/2addr p0, v0

    .line 47
    int-to-float v6, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v7, p3

    .line 50
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;-><init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;FF)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->R:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 10
    .line 11
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->R:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 17
    .line 18
    new-instance v1, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$b;-><init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->R:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/animation/Animation;->startNow()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->R:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private O(Landroid/graphics/PointF;)Ln1/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->p:Ln1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ln1/c;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->o:Ljava/util/List;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ln1/c;

    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->V(Landroid/graphics/PointF;Ln1/c;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private P(D)F
    .locals 2

    .line 1
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p1, v0

    .line 7
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p1, v0

    .line 13
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    sub-double/2addr v0, p1

    .line 19
    double-to-float p0, v0

    .line 20
    return p0
.end method

.method private Q(FFZ)Landroid/graphics/PointF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x3fc90fdb

    .line 7
    .line 8
    .line 9
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->k:Landroid/graphics/Point;

    .line 12
    .line 13
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    sub-float/2addr p1, v2

    .line 17
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    sub-float/2addr v1, p2

    .line 21
    mul-float p2, p1, p1

    .line 22
    .line 23
    mul-float v2, v1, v1

    .line 24
    .line 25
    add-float/2addr p2, v2

    .line 26
    float-to-double v2, p2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    double-to-float p2, v2

    .line 32
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    cmpl-float v2, p1, p2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    float-to-double v1, v1

    .line 40
    float-to-double v3, p1

    .line 41
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    double-to-float p1, v1

    .line 46
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    cmpg-float p2, p1, p2

    .line 49
    .line 50
    if-gez p2, :cond_0

    .line 51
    .line 52
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    float-to-double p1, p1

    .line 58
    add-double/2addr p1, v1

    .line 59
    double-to-float p1, p1

    .line 60
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    :cond_0
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->n:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    :goto_0
    int-to-float p0, p0

    .line 71
    add-float/2addr p1, p0

    .line 72
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    return-object v0
.end method

.method private R()I
    .locals 4

    .line 1
    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    mul-double/2addr v2, v0

    .line 8
    const-wide/high16 v0, -0x3fb2000000000000L    # -60.0

    .line 9
    .line 10
    add-double/2addr v2, v0

    .line 11
    double-to-int p0, v2

    .line 12
    return p0
.end method

.method private T(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->N:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->O:Landroid/graphics/Point;

    .line 9
    .line 10
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->O:Landroid/graphics/Point;

    .line 19
    .line 20
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    sub-float/2addr v2, v3

    .line 24
    mul-float/2addr v1, v2

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->O:Landroid/graphics/Point;

    .line 30
    .line 31
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    sub-float/2addr v2, v3

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->O:Landroid/graphics/Point;

    .line 40
    .line 41
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    sub-float/2addr p1, p0

    .line 45
    mul-float/2addr v2, p1

    .line 46
    add-float/2addr v1, v2

    .line 47
    cmpg-float p0, v0, v1

    .line 48
    .line 49
    if-gez p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    return p0
.end method

.method private U(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->m(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->o:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f070a2b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->l:I

    .line 24
    .line 25
    const v3, 0x7f07080a

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    iput v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->w:I

    .line 34
    .line 35
    const v2, 0x7f070a2a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->m:I

    .line 43
    .line 44
    const v2, 0x7f070a2c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->n:I

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/Point;

    .line 54
    .line 55
    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->k:Landroid/graphics/Point;

    .line 59
    .line 60
    new-instance v2, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->q:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/16 v3, 0xb5

    .line 68
    .line 69
    const/16 v4, 0xe5

    .line 70
    .line 71
    const/16 v5, 0xff

    .line 72
    .line 73
    const/16 v6, 0x33

    .line 74
    .line 75
    invoke-static {v5, v6, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->q:Landroid/graphics/Paint;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->r:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->r:Landroid/graphics/Paint;

    .line 99
    .line 100
    const/16 v4, 0xe6

    .line 101
    .line 102
    const/16 v5, 0x80

    .line 103
    .line 104
    const/16 v6, 0xc8

    .line 105
    .line 106
    const/16 v7, 0xfa

    .line 107
    .line 108
    invoke-static {v6, v7, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 126
    .line 127
    const/4 v3, -0x1

    .line 128
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 132
    .line 133
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 136
    .line 137
    .line 138
    const v2, -0xff0100

    .line 139
    .line 140
    .line 141
    iput v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->u:I

    .line 142
    .line 143
    const/high16 v2, -0x10000

    .line 144
    .line 145
    iput v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->v:I

    .line 146
    .line 147
    new-instance v2, Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->C:Landroid/graphics/RectF;

    .line 153
    .line 154
    new-instance v2, Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->D:Landroid/graphics/RectF;

    .line 160
    .line 161
    new-instance v2, Landroid/graphics/Point;

    .line 162
    .line 163
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->E:Landroid/graphics/Point;

    .line 167
    .line 168
    new-instance v2, Landroid/graphics/Point;

    .line 169
    .line 170
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->F:Landroid/graphics/Point;

    .line 174
    .line 175
    const v2, 0x7f070807

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iput v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->I:I

    .line 183
    .line 184
    const v2, 0x7f070809

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iput v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->J:I

    .line 192
    .line 193
    const v2, 0x7f070808

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->K:I

    .line 201
    .line 202
    iput v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 203
    .line 204
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->M:Z

    .line 205
    .line 206
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    mul-int/2addr p1, p1

    .line 215
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->N:I

    .line 216
    .line 217
    new-instance p1, Landroid/graphics/Point;

    .line 218
    .line 219
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->O:Landroid/graphics/Point;

    .line 223
    .line 224
    return-void
.end method

.method private V(Landroid/graphics/PointF;Ln1/c;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ln1/c;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ln1/c;->i()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Ln1/c;->i()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p2}, Ln1/c;->j()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    cmpl-float v0, v0, v1

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->L:Z

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Ln1/c;->g()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-float p0, p0

    .line 46
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    cmpl-float p0, p0, p1

    .line 49
    .line 50
    if-lez p0, :cond_1

    .line 51
    .line 52
    :cond_0
    const/4 p0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    :goto_0
    return p0
.end method

.method private W(Ljava/util/List;FIII)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ln1/c;",
            ">;FIII)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    const v1, 0x3fea9280

    .line 21
    .line 22
    .line 23
    div-float/2addr v1, v0

    .line 24
    const v0, 0x3f860a92

    .line 25
    .line 26
    .line 27
    sub-float v0, p2, v0

    .line 28
    .line 29
    const v2, 0x3e060a92

    .line 30
    .line 31
    .line 32
    add-float/2addr v0, v2

    .line 33
    const/high16 v9, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float v2, v1, v9

    .line 36
    .line 37
    add-float v10, v0, v2

    .line 38
    .line 39
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ln1/c;

    .line 55
    .line 56
    invoke-virtual {v2}, Ln1/c;->b()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    cmpl-float v3, v3, v11

    .line 61
    .line 62
    if-ltz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Ln1/c;->j()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :cond_2
    move v12, v1

    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    invoke-direct {v6, v0, v1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->P(D)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move/from16 v13, p5

    .line 76
    .line 77
    int-to-float v1, v13

    .line 78
    sub-float v2, v0, v1

    .line 79
    .line 80
    float-to-double v3, v12

    .line 81
    invoke-direct {v6, v3, v4}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->P(D)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-float v3, v0, v1

    .line 86
    .line 87
    iget-object v5, v6, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->k:Landroid/graphics/Point;

    .line 88
    .line 89
    move-object/from16 v0, p0

    .line 90
    .line 91
    move v1, v2

    .line 92
    move v2, v3

    .line 93
    move/from16 v3, p4

    .line 94
    .line 95
    move/from16 v4, p3

    .line 96
    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Y(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ln1/c;

    .line 116
    .line 117
    invoke-virtual {v0, v14}, Ln1/c;->r(Landroid/graphics/Path;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ln1/c;->b()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    cmpl-float v1, v1, v11

    .line 125
    .line 126
    if-ltz v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Ln1/c;->b()F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    :cond_3
    invoke-virtual {v0}, Ln1/c;->e()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0}, Ln1/c;->d()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    sub-int v3, v8, v7

    .line 141
    .line 142
    mul-int/lit8 v3, v3, 0x2

    .line 143
    .line 144
    div-int/lit8 v3, v3, 0x3

    .line 145
    .line 146
    add-int/2addr v3, v7

    .line 147
    int-to-double v3, v3

    .line 148
    move/from16 v16, v12

    .line 149
    .line 150
    float-to-double v11, v10

    .line 151
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v17

    .line 155
    move/from16 p1, v10

    .line 156
    .line 157
    mul-double v9, v3, v17

    .line 158
    .line 159
    double-to-int v5, v9

    .line 160
    iget-object v9, v6, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->k:Landroid/graphics/Point;

    .line 161
    .line 162
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 163
    .line 164
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    mul-double/2addr v3, v10

    .line 169
    double-to-int v3, v3

    .line 170
    sub-int/2addr v9, v3

    .line 171
    div-int/lit8 v3, v2, 0x2

    .line 172
    .line 173
    sub-int/2addr v9, v3

    .line 174
    iget-object v3, v6, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->k:Landroid/graphics/Point;

    .line 175
    .line 176
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 177
    .line 178
    add-int/2addr v3, v5

    .line 179
    div-int/lit8 v4, v1, 0x2

    .line 180
    .line 181
    sub-int/2addr v3, v4

    .line 182
    add-int/2addr v1, v3

    .line 183
    add-int/2addr v2, v9

    .line 184
    invoke-virtual {v0, v3, v9, v1, v2}, Ln1/c;->p(IIII)V

    .line 185
    .line 186
    .line 187
    const/high16 v9, 0x40000000    # 2.0f

    .line 188
    .line 189
    div-float v12, v16, v9

    .line 190
    .line 191
    sub-float v10, p1, v12

    .line 192
    .line 193
    move/from16 v11, v16

    .line 194
    .line 195
    invoke-virtual {v0, v10, v11, v7, v8}, Ln1/c;->q(FFII)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ln1/c;->k()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0}, Ln1/c;->f()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget v0, v6, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->m:I

    .line 209
    .line 210
    div-int/lit8 v0, v0, 0x2

    .line 211
    .line 212
    add-int v4, v8, v0

    .line 213
    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    move/from16 v2, p1

    .line 217
    .line 218
    move/from16 v3, p3

    .line 219
    .line 220
    move/from16 v5, p5

    .line 221
    .line 222
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->W(Ljava/util/List;FIII)V

    .line 223
    .line 224
    .line 225
    :cond_4
    add-float v10, p1, v11

    .line 226
    .line 227
    move v12, v11

    .line 228
    const/4 v11, 0x0

    .line 229
    goto :goto_0

    .line 230
    :cond_5
    return-void
.end method

.method private X()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->l:I

    .line 2
    .line 3
    add-int/lit8 v4, v0, 0x2

    .line 4
    .line 5
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->m:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    add-int/lit8 v5, v0, -0x2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->o:Ljava/util/List;

    .line 11
    .line 12
    const v3, 0x3fc90fdb

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->W(Ljava/util/List;FIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Y(FFIILandroid/graphics/Point;)Landroid/graphics/Path;
    .locals 4

    .line 1
    new-instance p0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p5, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    sub-int v1, v0, p3

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p5, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    sub-int v3, v2, p3

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    add-int/2addr v0, p3

    .line 14
    int-to-float v0, v0

    .line 15
    add-int/2addr v2, p3

    .line 16
    int-to-float p3, v2

    .line 17
    invoke-direct {p0, v1, v3, v0, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v0, p5, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    sub-int v1, v0, p4

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    iget p5, p5, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    sub-int v2, p5, p4

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    add-int/2addr v0, p4

    .line 33
    int-to-float v0, v0

    .line 34
    add-int/2addr p5, p4

    .line 35
    int-to-float p4, p5

    .line 36
    invoke-direct {p3, v1, v2, v0, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    new-instance p4, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    sub-float p5, p2, p1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p4, p0, p1, p5, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 48
    .line 49
    .line 50
    sub-float/2addr p1, p2

    .line 51
    invoke-virtual {p4, p3, p2, p1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Landroid/graphics/Path;->close()V

    .line 55
    .line 56
    .line 57
    return-object p4
.end method

.method private Z(Ln1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ln1/c;->s(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ln1/c;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Ln1/c;->s(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->p:Ln1/c;

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ln1/c;->k()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->a0()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method private a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ln1/c;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ln1/c;->s(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->p:Ln1/c;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->P:Z

    .line 23
    .line 24
    new-instance v0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, v1, v2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;-><init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;FF)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Q:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 33
    .line 34
    const-wide/16 v1, 0xc8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Q:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 40
    .line 41
    new-instance v1, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$d;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$d;-><init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Q:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/animation/Animation;->startNow()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Q:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private c0(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->C:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->w:I

    .line 4
    .line 5
    sub-int v2, p1, v1

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sub-int v3, p2, v1

    .line 9
    .line 10
    int-to-float v3, v3

    .line 11
    add-int v4, p1, v1

    .line 12
    .line 13
    int-to-float v4, v4

    .line 14
    add-int/2addr v1, p2

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->D:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->w:I

    .line 22
    .line 23
    sub-int v2, p1, v1

    .line 24
    .line 25
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->I:I

    .line 26
    .line 27
    add-int/2addr v2, p0

    .line 28
    int-to-float v2, v2

    .line 29
    sub-int v3, p2, v1

    .line 30
    .line 31
    add-int/2addr v3, p0

    .line 32
    int-to-float v3, v3

    .line 33
    add-int/2addr p1, v1

    .line 34
    sub-int/2addr p1, p0

    .line 35
    int-to-float p1, p1

    .line 36
    add-int/2addr p2, v1

    .line 37
    sub-int/2addr p2, p0

    .line 38
    int-to-float p0, p2

    .line 39
    invoke-virtual {v0, v2, v3, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private e0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    iput v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->p:Ln1/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->o:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ln1/c;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ln1/c;->s(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->X()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->N()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->L:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Q:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->m(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->T:Landroid/os/Handler;

    .line 57
    .line 58
    xor-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private f0(JZF)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->B:I

    .line 2
    .line 3
    int-to-float v5, v0

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move v4, p3

    .line 7
    move v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g0(JZFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private g0(JZFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->m(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 21
    .line 22
    invoke-virtual {p1, p4, p5}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;->a(FF)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->j:Landroid/view/animation/Animation$AnimationListener;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p2, 0x0

    .line 33
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->n()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$c;-><init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v0, 0x12c

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic o(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->z:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->A:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->x:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->y:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic v(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->B:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->R:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->x:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->y:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public G(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->i:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->x:I

    .line 21
    .line 22
    iput p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->y:I

    .line 23
    .line 24
    const/16 v0, 0x9d

    .line 25
    .line 26
    iput v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->B:I

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->c0(II)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->H:Z

    .line 33
    .line 34
    return-void
.end method

.method public K(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->M:Z

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->J:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->x:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    iget v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->y:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    iget v3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->w:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->H:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->u:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->v:I

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->K:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->B:I

    .line 69
    .line 70
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-direct {p0, p1, v1, v2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->M(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->B:I

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x2d

    .line 78
    .line 79
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {p0, p1, v1, v2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->M(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->B:I

    .line 85
    .line 86
    add-int/lit16 v1, v1, 0xb4

    .line 87
    .line 88
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {p0, p1, v1, v2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->M(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->B:I

    .line 94
    .line 95
    add-int/lit16 v1, v1, 0xe1

    .line 96
    .line 97
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-direct {p0, p1, v1, v2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->M(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->B:I

    .line 106
    .line 107
    int-to-float v1, v1

    .line 108
    iget v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->x:I

    .line 109
    .line 110
    int-to-float v2, v2

    .line 111
    iget v3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->y:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->D:Landroid/graphics/RectF;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    iget-object v6, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/high16 v4, 0x42340000    # 45.0f

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->D:Landroid/graphics/RectF;

    .line 130
    .line 131
    iget-object v6, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 132
    .line 133
    const/high16 v3, 0x43340000    # 180.0f

    .line 134
    .line 135
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->t:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public S()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->w:I

    .line 2
    .line 3
    mul-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    return p0
.end method

.method public a(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->G:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const-wide/16 v1, 0x64

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, p1, v0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->f0(JZF)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->H:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public b0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->k:Landroid/graphics/Point;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iput p2, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->G(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->H()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->i:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public d(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->G:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const-wide/16 v2, 0x64

    .line 10
    .line 11
    invoke-direct {p0, v2, v3, p1, v0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->f0(JZF)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->H:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->x:I

    .line 2
    .line 3
    iput p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->y:I

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->c0(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->f(IIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p3, p1

    .line 5
    div-int/lit8 p3, p3, 0x2

    .line 6
    .line 7
    iput p3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->z:I

    .line 8
    .line 9
    sub-int/2addr p4, p2

    .line 10
    div-int/lit8 p4, p4, 0x2

    .line 11
    .line 12
    iput p4, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->A:I

    .line 13
    .line 14
    iput p3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->x:I

    .line 15
    .line 16
    iput p4, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->y:I

    .line 17
    .line 18
    invoke-direct {p0, p3, p4}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->c0(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->k()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 28
    .line 29
    const/16 p2, 0x8

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    iget p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->z:I

    .line 34
    .line 35
    iget p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->A:I

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->b0(II)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->X()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public g()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->H()V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x43

    .line 12
    .line 13
    iput v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->G:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->R()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->G:I

    .line 20
    .line 21
    int-to-float v6, v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    int-to-float v7, v1

    .line 24
    const-wide/16 v3, 0x258

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g0(JZFF)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 33
    .line 34
    return-void
.end method

.method public h(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean v3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->L:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    xor-int/2addr v3, v4

    .line 17
    invoke-direct {p0, v0, v1, v3}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Q(FFZ)Landroid/graphics/PointF;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->O:Landroid/graphics/Point;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    float-to-int v6, v6

    .line 31
    iput v6, v2, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->O:Landroid/graphics/Point;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    float-to-int p1, p1

    .line 40
    iput p1, v2, Landroid/graphics/Point;->y:I

    .line 41
    .line 42
    iput-boolean v5, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->P:Z

    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->L:Z

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-direct {p0, v3}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->O(Landroid/graphics/PointF;)Ln1/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 55
    .line 56
    if-eq v0, p1, :cond_1

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    iput v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Z(Ln1/c;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    float-to-int p1, v0

    .line 67
    float-to-int v0, v1

    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->b0(II)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v4}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->e0(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return v4

    .line 75
    :cond_2
    if-ne v4, v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->k()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_e

    .line 82
    .line 83
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->L:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-direct {p0, v3}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->O(Landroid/graphics/PointF;)Ln1/c;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->P:Z

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iput-boolean v5, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->P:Z

    .line 100
    .line 101
    return v4

    .line 102
    :cond_3
    if-nez p1, :cond_4

    .line 103
    .line 104
    iput-boolean v5, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->L:Z

    .line 105
    .line 106
    invoke-direct {p0, v5}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->e0(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->P:Z

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Ln1/c;->k()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Ln1/c;->n()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h0()V

    .line 124
    .line 125
    .line 126
    iput-boolean v5, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->L:Z

    .line 127
    .line 128
    :cond_5
    :goto_1
    return v4

    .line 129
    :cond_6
    const/4 v0, 0x3

    .line 130
    if-ne v0, v2, :cond_9

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->k()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    iget-boolean p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->L:Z

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    :cond_7
    invoke-direct {p0, v5}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->e0(Z)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->J()V

    .line 146
    .line 147
    .line 148
    return v5

    .line 149
    :cond_9
    const/4 v0, 0x2

    .line 150
    if-ne v0, v2, :cond_e

    .line 151
    .line 152
    iget v0, v3, Landroid/graphics/PointF;->y:F

    .line 153
    .line 154
    iget v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->l:I

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    cmpg-float v0, v0, v1

    .line 158
    .line 159
    if-gez v0, :cond_b

    .line 160
    .line 161
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->p:Ln1/c;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->p:Ln1/c;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_a
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->J()V

    .line 170
    .line 171
    .line 172
    :goto_2
    return v5

    .line 173
    :cond_b
    invoke-direct {p0, v3}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->O(Landroid/graphics/PointF;)Ln1/c;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->T(Landroid/view/MotionEvent;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->s:Ln1/c;

    .line 184
    .line 185
    if-eq v1, v0, :cond_e

    .line 186
    .line 187
    iget-boolean v1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->P:Z

    .line 188
    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    if-eqz p1, :cond_e

    .line 192
    .line 193
    :cond_c
    iput-boolean v5, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->P:Z

    .line 194
    .line 195
    if-eqz p1, :cond_d

    .line 196
    .line 197
    iput-boolean v5, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->L:Z

    .line 198
    .line 199
    :cond_d
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Z(Ln1/c;)V

    .line 200
    .line 201
    .line 202
    :cond_e
    return v5
.end method

.method public i0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;

    .line 3
    .line 4
    return-void
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Q:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;->a()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->R:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;->a()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->R:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    const v3, 0x3dcccccd    # 0.1f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v3, v0

    .line 34
    const v4, 0x3f666666    # 0.9f

    .line 35
    .line 36
    .line 37
    add-float/2addr v3, v4

    .line 38
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->k:Landroid/graphics/Point;

    .line 39
    .line 40
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    int-to-float v5, v5

    .line 43
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    invoke-virtual {p1, v3, v3, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->K(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    iget v3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->g:I

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    if-ne v3, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->p:Ln1/c;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Q:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    :cond_4
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->o:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ln1/c;

    .line 86
    .line 87
    invoke-direct {p0, p1, v4, v0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->L(Landroid/graphics/Canvas;Ln1/c;F)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->p:Ln1/c;

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-virtual {v3}, Ln1/c;->f()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ln1/c;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->Q:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    const/high16 v5, 0x3f000000    # 0.5f

    .line 120
    .line 121
    mul-float/2addr v5, v0

    .line 122
    sub-float v5, v1, v5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v5, v1

    .line 126
    :goto_3
    invoke-direct {p0, p1, v4, v5}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->L(Landroid/graphics/Canvas;Ln1/c;F)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
