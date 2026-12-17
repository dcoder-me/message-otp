.class public Ln1/b;
.super Ljava/lang/Object;
.source "FocusOverlayManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/b$b;,
        Ln1/b$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Landroid/graphics/Matrix;

.field private h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

.field private i:I

.field private j:I

.field private k:Z

.field private l:I

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Landroid/hardware/Camera$Parameters;

.field private r:Landroid/os/Handler;

.field s:Ln1/b$a;


# direct methods
.method public constructor <init>(Ln1/b$a;Landroid/os/Looper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ln1/b;->a:I

    .line 6
    .line 7
    new-instance v0, Ln1/b$b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Ln1/b$b;-><init>(Ln1/b;Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ln1/b;->r:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ln1/b;->g:Landroid/graphics/Matrix;

    .line 20
    .line 21
    iput-object p1, p0, Ln1/b;->s:Ln1/b$a;

    .line 22
    .line 23
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    iget v0, p0, Ln1/b;->i:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Ln1/b;->j:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Ln1/b;->k:Z

    .line 15
    .line 16
    iget v2, p0, Ln1/b;->l:I

    .line 17
    .line 18
    iget v3, p0, Ln1/b;->i:I

    .line 19
    .line 20
    iget v4, p0, Ln1/b;->j:I

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3, v4}, Ln1/b;->x(Landroid/graphics/Matrix;ZIII)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ln1/b;->g:Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ln1/b;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-boolean v0, p0, Ln1/b;->b:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Ln1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln1/b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    const-string v1, "Start autofocus."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln1/b;->s:Ln1/b$a;

    .line 9
    .line 10
    invoke-interface {v0}, Ln1/b$a;->d()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Ln1/b;->a:I

    .line 15
    .line 16
    invoke-virtual {p0}, Ln1/b;->G()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ln1/b;->r:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private c(IIFIIIILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    mul-float/2addr p1, p3

    .line 3
    float-to-int p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    mul-float/2addr p2, p3

    .line 6
    float-to-int p2, p2

    .line 7
    div-int/lit8 p3, p1, 0x2

    .line 8
    .line 9
    sub-int/2addr p4, p3

    .line 10
    sub-int/2addr p6, p1

    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p4, p3, p6}, Ln1/b;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    div-int/lit8 p6, p2, 0x2

    .line 17
    .line 18
    sub-int/2addr p5, p6

    .line 19
    sub-int/2addr p7, p2

    .line 20
    invoke-static {p5, p3, p7}, Ln1/b;->f(III)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    new-instance p5, Landroid/graphics/RectF;

    .line 25
    .line 26
    int-to-float p6, p4

    .line 27
    int-to-float p7, p3

    .line 28
    add-int/2addr p4, p1

    .line 29
    int-to-float p1, p4

    .line 30
    add-int/2addr p3, p2

    .line 31
    int-to-float p2, p3

    .line 32
    invoke-direct {p5, p6, p7, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ln1/b;->g:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {p0, p5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {p5, p8}, Ln1/b;->y(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    const-string v1, "Cancel autofocus."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ln1/b;->z()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln1/b;->s:Ln1/b$a;

    .line 12
    .line 13
    invoke-interface {v0}, Ln1/b$a;->c()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Ln1/b;->a:I

    .line 18
    .line 19
    invoke-virtual {p0}, Ln1/b;->G()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ln1/b;->r:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/b;->s:Ln1/b$a;

    .line 2
    .line 3
    invoke-interface {v0}, Ln1/b$a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ln1/b;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Ln1/b;->r:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static f(III)I
    .locals 1

    .line 1
    if-lt p2, p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 7
    .line 8
    .line 9
    if-le p0, p2, :cond_1

    .line 10
    .line 11
    return p2

    .line 12
    :cond_1
    if-ge p0, p1, :cond_2

    .line 13
    .line 14
    return p1

    .line 15
    :cond_2
    return p0
.end method

.method private k(IIIIII)V
    .locals 9

    .line 1
    iget-object v1, p0, Ln1/b;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ln1/b;->m:Ljava/util/List;

    .line 11
    .line 12
    new-instance v2, Landroid/hardware/Camera$Area;

    .line 13
    .line 14
    new-instance v3, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v2, v3, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Ln1/b;->m:Ljava/util/List;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/hardware/Camera$Area;

    .line 34
    .line 35
    iget-object v8, v1, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    move v1, p1

    .line 41
    move v2, p2

    .line 42
    move v4, p3

    .line 43
    move v5, p4

    .line 44
    move v6, p5

    .line 45
    move v7, p6

    .line 46
    invoke-direct/range {v0 .. v8}, Ln1/b;->c(IIFIIIILandroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private l(IIIIII)V
    .locals 9

    .line 1
    iget-object v1, p0, Ln1/b;->n:Ljava/util/List;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ln1/b;->n:Ljava/util/List;

    .line 11
    .line 12
    new-instance v2, Landroid/hardware/Camera$Area;

    .line 13
    .line 14
    new-instance v3, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v2, v3, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Ln1/b;->n:Ljava/util/List;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/hardware/Camera$Area;

    .line 34
    .line 35
    iget-object v8, v1, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    .line 36
    .line 37
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    move v1, p1

    .line 41
    move v2, p2

    .line 42
    move v4, p3

    .line 43
    move v5, p4

    .line 44
    move v6, p5

    .line 45
    move v7, p6

    .line 46
    invoke-direct/range {v0 .. v8}, Ln1/b;->c(IIFIIIILandroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static m(Landroid/hardware/Camera$Parameters;)Z
    .locals 1

    .line 1
    const-string v0, "auto-exposure-lock-supported"

    .line 3
    invoke-virtual {p0, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    const-string/jumbo v0, "true"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static n(Landroid/hardware/Camera$Parameters;)Z
    .locals 1

    .line 1
    const-string v0, "auto-whitebalance-lock-supported"

    .line 3
    invoke-virtual {p0, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    const-string/jumbo v0, "true"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static o(Landroid/hardware/Camera$Parameters;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "auto"

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Ln1/b;->q(Ljava/lang/String;Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static p(Landroid/hardware/Camera$Parameters;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static q(Ljava/lang/String;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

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

.method private r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln1/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ln1/b;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ln1/b;->f:Z

    .line 11
    .line 12
    iget-object p0, p0, Ln1/b;->s:Ln1/b$a;

    .line 13
    .line 14
    invoke-interface {p0}, Ln1/b$a;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static x(Landroid/graphics/Matrix;ZIII)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 10
    .line 11
    .line 12
    int-to-float p1, p2

    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 14
    .line 15
    .line 16
    int-to-float p1, p3

    .line 17
    const/high16 p2, 0x44fa0000    # 2000.0f

    .line 18
    .line 19
    div-float p3, p1, p2

    .line 20
    .line 21
    int-to-float p4, p4

    .line 22
    div-float p2, p4, p2

    .line 23
    .line 24
    invoke-virtual {p0, p3, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 25
    .line 26
    .line 27
    const/high16 p2, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr p1, p2

    .line 30
    div-float/2addr p4, p2

    .line 31
    invoke-virtual {p0, p1, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static y(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    iget v0, p0, Ln1/b;->l:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ln1/b;->l:I

    .line 6
    .line 7
    invoke-direct {p0}, Ln1/b;->C()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public B(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln1/b;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 2
    .line 3
    iget-object p1, p0, Ln1/b;->g:Landroid/graphics/Matrix;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-boolean p1, p0, Ln1/b;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln1/b;->k:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ln1/b;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E(Landroid/hardware/Camera$Parameters;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Ln1/b;->q:Landroid/hardware/Camera$Parameters;

    .line 5
    .line 6
    invoke-static {p1}, Ln1/b;->o(Landroid/hardware/Camera$Parameters;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Ln1/b;->c:Z

    .line 11
    .line 12
    invoke-static {p1}, Ln1/b;->p(Landroid/hardware/Camera$Parameters;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Ln1/b;->d:Z

    .line 17
    .line 18
    iget-object p1, p0, Ln1/b;->q:Landroid/hardware/Camera$Parameters;

    .line 19
    .line 20
    invoke-static {p1}, Ln1/b;->m(Landroid/hardware/Camera$Parameters;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Ln1/b;->q:Landroid/hardware/Camera$Parameters;

    .line 27
    .line 28
    invoke-static {p1}, Ln1/b;->n(Landroid/hardware/Camera$Parameters;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 38
    :goto_1
    iput-boolean p1, p0, Ln1/b;->e:Z

    .line 39
    .line 40
    return-void
.end method

.method public F(II)V
    .locals 1

    .line 1
    iget v0, p0, Ln1/b;->i:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ln1/b;->j:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Ln1/b;->i:I

    .line 10
    .line 11
    iput p2, p0, Ln1/b;->j:I

    .line 12
    .line 13
    invoke-direct {p0}, Ln1/b;->C()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln1/b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ln1/b;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget v1, p0, Ln1/b;->a:I

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Ln1/b;->m:Ljava/util/List;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ln1/a;->clear()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-interface {v0}, Ln1/a;->g()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    const/4 v2, 0x1

    .line 28
    if-eq v1, v2, :cond_7

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    const-string v1, "continuous-picture"

    .line 35
    .line 36
    iget-object v2, p0, Ln1/b;->o:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ln1/a;->d(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    iget p0, p0, Ln1/b;->a:I

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-ne p0, v1, :cond_6

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ln1/a;->d(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_6
    const/4 v1, 0x4

    .line 59
    if-ne p0, v1, :cond_8

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ln1/a;->a(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_7
    :goto_0
    invoke-interface {v0}, Ln1/a;->g()V

    .line 66
    .line 67
    .line 68
    :cond_8
    :goto_1
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln1/b;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ln1/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Ln1/b;->q:Landroid/hardware/Camera$Parameters;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Ln1/b;->c:Z

    .line 13
    .line 14
    const-string v2, "auto"

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ln1/b;->m:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iput-object v2, p0, Ln1/b;->o:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v1, "continuous-picture"

    .line 26
    .line 27
    iput-object v1, p0, Ln1/b;->o:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Ln1/b;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0}, Ln1/b;->q(Ljava/lang/String;Ljava/util/List;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Ln1/b;->q:Landroid/hardware/Camera$Parameters;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v0}, Ln1/b;->q(Ljava/lang/String;Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iput-object v2, p0, Ln1/b;->o:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, p0, Ln1/b;->q:Landroid/hardware/Camera$Parameters;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ln1/b;->o:Ljava/lang/String;

    .line 59
    .line 60
    :cond_3
    :goto_1
    iget-object p0, p0, Ln1/b;->o:Ljava/lang/String;

    .line 61
    .line 62
    return-object p0
.end method

.method public i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln1/b;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln1/b;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->S()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public s(ZZ)V
    .locals 4

    .line 1
    iget v0, p0, Ln1/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput v3, p0, Ln1/b;->a:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput v2, p0, Ln1/b;->a:I

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Ln1/b;->G()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ln1/b;->e()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_4

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iput v3, p0, Ln1/b;->a:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iput v2, p0, Ln1/b;->a:I

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Ln1/b;->G()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ln1/b;->m:Ljava/util/List;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Ln1/b;->r:Landroid/os/Handler;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const-wide/16 v1, 0xbb8

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, Ln1/b;->r()V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_2
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln1/b;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln1/b;->a:I

    .line 3
    .line 4
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln1/b;->a:I

    .line 3
    .line 4
    invoke-virtual {p0}, Ln1/b;->z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ln1/b;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public w(IIII)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ln1/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget v0, p0, Ln1/b;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Ln1/b;->m:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Ln1/b;->d()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Ln1/b;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->S()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Ln1/b;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->S()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    iget-object v1, p0, Ln1/b;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->j()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    iget-object v1, p0, Ln1/b;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->i()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget v9, p0, Ln1/b;->i:I

    .line 60
    .line 61
    iget v10, p0, Ln1/b;->j:I

    .line 62
    .line 63
    iget-boolean v1, p0, Ln1/b;->c:Z

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move v2, v0

    .line 69
    move v3, v8

    .line 70
    move v4, p3

    .line 71
    move v5, p4

    .line 72
    move v6, v9

    .line 73
    move v7, v10

    .line 74
    invoke-direct/range {v1 .. v7}, Ln1/b;->k(IIIIII)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-boolean v1, p0, Ln1/b;->d:Z

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    move v2, v0

    .line 83
    move v3, v8

    .line 84
    move v4, p3

    .line 85
    move v5, p4

    .line 86
    move v6, v9

    .line 87
    move v7, v10

    .line 88
    invoke-direct/range {v1 .. v7}, Ln1/b;->l(IIIIII)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object p3, p0, Ln1/b;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 92
    .line 93
    invoke-virtual {p3, p1, p2}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->d0(II)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Ln1/b;->s:Ln1/b$a;

    .line 97
    .line 98
    invoke-interface {p1}, Ln1/b$a;->a()V

    .line 99
    .line 100
    .line 101
    iget-boolean p1, p0, Ln1/b;->c:Z

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-direct {p0}, Ln1/b;->b()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    invoke-virtual {p0}, Ln1/b;->G()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ln1/b;->r:Landroid/os/Handler;

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Ln1/b;->r:Landroid/os/Handler;

    .line 119
    .line 120
    const-wide/16 p3, 0xbb8

    .line 121
    .line 122
    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_0
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln1/b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ln1/b;->h:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ln1/b;->m:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Ln1/b;->n:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method
