.class public Lcom/android/mms/ui/AsyncImageView;
.super Lcom/oplus/common/widget/ForegroundImageView;
.source "AsyncImageView.java"

# interfaces
.implements Lcom/android/mms/datamodel/media/t$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/AsyncImageView$b;,
        Lcom/android/mms/ui/AsyncImageView$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/common/widget/ForegroundImageView;",
        "Lcom/android/mms/datamodel/media/t$d<",
        "Lcom/android/mms/datamodel/media/o;",
        ">;"
    }
.end annotation


# instance fields
.field private f:Z

.field private final g:Z

.field protected final h:I

.field private final i:Landroid/graphics/Path;

.field private j:I

.field private k:I

.field private l:F

.field private m:F

.field public final mImageRequestBinding:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/media/d<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;>;"
        }
    .end annotation
.end field

.field private final n:Landroid/graphics/drawable/Drawable;

.field protected o:Lcom/android/mms/datamodel/media/o;

.field private final p:Ljava/lang/Runnable;

.field private q:Lcom/android/mms/datamodel/media/n;

.field private final r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/graphics/Paint;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Lcom/android/mms/ui/AsyncImageView$c;

.field private x:Z

.field private y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/common/widget/ForegroundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/android/mms/ui/AsyncImageView;->l:F

    .line 6
    .line 7
    const v0, 0x3f7d70a4    # 0.99f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/android/mms/ui/AsyncImageView;->m:F

    .line 11
    .line 12
    new-instance v0, Lcom/android/mms/ui/AsyncImageView$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/android/mms/ui/AsyncImageView$a;-><init>(Lcom/android/mms/ui/AsyncImageView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->p:Ljava/lang/Runnable;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/android/mms/ui/AsyncImageView;->u:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/android/mms/ui/AsyncImageView;->v:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/android/mms/ui/AsyncImageView;->x:Z

    .line 26
    .line 27
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 32
    .line 33
    sget-object v2, Lcom/android/mms/c;->a:[I

    .line 34
    .line 35
    invoke-virtual {p1, p2, v2, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput-boolean v2, p0, Lcom/android/mms/ui/AsyncImageView;->f:Z

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput-boolean v2, p0, Lcom/android/mms/ui/AsyncImageView;->g:Z

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/android/mms/ui/AsyncImageView;->n:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, p0, Lcom/android/mms/ui/AsyncImageView;->h:I

    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, p0, Lcom/android/mms/ui/AsyncImageView;->y:I

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput-boolean v1, p0, Lcom/android/mms/ui/AsyncImageView;->t:Z

    .line 78
    .line 79
    const v1, 0x7f08059c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/android/mms/ui/AsyncImageView;->r:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    new-instance p1, Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/android/mms/ui/AsyncImageView;->i:Landroid/graphics/Path;

    .line 94
    .line 95
    new-instance p1, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/android/mms/ui/AsyncImageView;->s:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method static bridge synthetic a(Lcom/android/mms/ui/AsyncImageView;Lcom/android/mms/datamodel/media/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/AsyncImageView;->q:Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/android/mms/ui/AsyncImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AsyncImageView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/android/mms/ui/AsyncImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AsyncImageView;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    sget p0, Lcom/oplus/os/OplusBuild$VERSION;->SDK_VERSION:I

    .line 8
    .line 9
    const/16 v0, 0x25

    .line 10
    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private h(Lcom/android/mms/datamodel/media/n;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/n;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->n:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p1, Lcom/android/mms/datamodel/media/n;->c:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget v0, p1, Lcom/android/mms/datamodel/media/n;->d:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget v1, p1, Lcom/android/mms/datamodel/media/n;->c:I

    .line 31
    .line 32
    iget p1, p1, Lcom/android/mms/datamodel/media/n;->d:I

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/android/mms/ui/f0;->a(Landroid/graphics/drawable/Drawable;II)Lcom/android/mms/ui/f0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/AsyncImageView;->n:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private i(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v2, v3, p1}, Lcom/android/mms/ui/AsyncImageView;->p(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v2, v3, p2}, Lcom/android/mms/ui/AsyncImageView;->p(III)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    int-to-float v2, v0

    .line 34
    int-to-float v3, v1

    .line 35
    div-float/2addr v2, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    cmpl-float v3, v2, v3

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    cmpl-float v0, v2, v0

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    int-to-float p1, p2

    .line 52
    mul-float/2addr p1, v2

    .line 53
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_0
    float-to-int p1, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-float v0, p2

    .line 69
    mul-float/2addr v0, v2

    .line 70
    int-to-float p1, p1

    .line 71
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/support/rastermill/FrameSequenceDrawable;->stop()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/support/rastermill/FrameSequenceDrawable;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->o:Lcom/android/mms/datamodel/media/o;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/android/mms/ui/AsyncImageView;->o:Lcom/android/mms/datamodel/media/o;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private n(Lcom/android/mms/datamodel/media/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/d<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/mms/datamodel/media/t;->d()Lcom/android/mms/datamodel/media/t;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/t;->h(Lcom/android/mms/datamodel/media/r;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static p(III)I
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 p0, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eq v0, p0, :cond_0

    .line 18
    .line 19
    const-string p0, "Unreachable"

    .line 20
    .line 21
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return p2

    .line 25
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh1/c;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private t(Landroid/graphics/Path;II)V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/oplus/graphics/OplusPath;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/oplus/graphics/OplusPath;-><init>(Landroid/graphics/Path;)V

    .line 9
    .line 10
    .line 11
    iget v3, p0, Lcom/android/mms/ui/AsyncImageView;->l:F

    .line 12
    .line 13
    int-to-float v4, p2

    .line 14
    int-to-float v5, p3

    .line 15
    iget p2, p0, Lcom/android/mms/ui/AsyncImageView;->h:I

    .line 16
    .line 17
    int-to-float v6, p2

    .line 18
    int-to-float v7, p2

    .line 19
    iget v8, p0, Lcom/android/mms/ui/AsyncImageView;->m:F

    .line 20
    .line 21
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    move v2, v3

    .line 24
    invoke-virtual/range {v1 .. v9}, Lcom/oplus/graphics/OplusPath;->addSmoothRoundRect(FFFFFFFLandroid/graphics/Path$Direction;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public b(Lcom/android/mms/datamodel/media/r;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/android/mms/ui/AsyncImageView;->v:Z

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/android/mms/ui/AsyncImageView;->x:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/mms/ui/AsyncImageView;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/AsyncImageView;->setImage(Lcom/android/mms/datamodel/media/o;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/android/mms/ui/AsyncImageView;->u:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/mms/ui/AsyncImageView;->r:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/AsyncImageView;->w:Lcom/android/mms/ui/AsyncImageView$c;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Lcom/android/mms/ui/AsyncImageView$c;->a()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/AsyncImageView;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/AsyncImageView;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic j(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/y;Z)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/ui/AsyncImageView;->k(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/o;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;",
            "Lcom/android/mms/datamodel/media/o;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/AsyncImageView;->o:Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/android/mms/ui/AsyncImageView;->q(Lcom/android/mms/datamodel/media/o;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/android/mms/ui/AsyncImageView;->v:Z

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/AsyncImageView;->w:Lcom/android/mms/ui/AsyncImageView$c;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/android/mms/ui/AsyncImageView$c;->onSuccess()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/AsyncImageView;->p:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/AsyncImageView;->m()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/android/mms/ui/AsyncImageView;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->q:Lcom/android/mms/datamodel/media/n;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/AsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/android/mms/ui/AsyncImageView;->u:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->r:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->q:Lcom/android/mms/datamodel/media/n;

    .line 50
    .line 51
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/AsyncImageView;->p:Ljava/lang/Runnable;

    .line 9
    .line 10
    const-wide/16 v1, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/android/mms/ui/AsyncImageView;->h:I

    .line 6
    .line 7
    if-lez v2, :cond_9

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, v0, Lcom/android/mms/ui/AsyncImageView;->j:I

    .line 18
    .line 19
    const/high16 v5, 0x3f000000    # 0.5f

    .line 20
    .line 21
    if-ne v4, v2, :cond_0

    .line 22
    .line 23
    iget v4, v0, Lcom/android/mms/ui/AsyncImageView;->k:I

    .line 24
    .line 25
    if-eq v4, v3, :cond_8

    .line 26
    .line 27
    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    .line 28
    .line 29
    int-to-float v9, v2

    .line 30
    add-float v6, v9, v5

    .line 31
    .line 32
    int-to-float v10, v3

    .line 33
    add-float v7, v10, v5

    .line 34
    .line 35
    const/high16 v8, -0x41000000    # -0.5f

    .line 36
    .line 37
    invoke-direct {v4, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lcom/android/mms/ui/AsyncImageView;->i:Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 43
    .line 44
    .line 45
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/AsyncImageView;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x2

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    iget v4, v0, Lcom/android/mms/ui/AsyncImageView;->y:I

    .line 55
    .line 56
    if-eq v4, v11, :cond_3

    .line 57
    .line 58
    if-eq v4, v8, :cond_2

    .line 59
    .line 60
    if-eq v4, v7, :cond_1

    .line 61
    .line 62
    new-instance v6, Lcom/oplus/graphics/OplusPath;

    .line 63
    .line 64
    iget-object v4, v0, Lcom/android/mms/ui/AsyncImageView;->i:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-direct {v6, v4}, Lcom/oplus/graphics/OplusPath;-><init>(Landroid/graphics/Path;)V

    .line 67
    .line 68
    .line 69
    iget v8, v0, Lcom/android/mms/ui/AsyncImageView;->l:F

    .line 70
    .line 71
    iget v4, v0, Lcom/android/mms/ui/AsyncImageView;->h:I

    .line 72
    .line 73
    int-to-float v11, v4

    .line 74
    int-to-float v12, v4

    .line 75
    iget v13, v0, Lcom/android/mms/ui/AsyncImageView;->m:F

    .line 76
    .line 77
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 78
    .line 79
    move v7, v8

    .line 80
    invoke-virtual/range {v6 .. v14}, Lcom/oplus/graphics/OplusPath;->addSmoothRoundRect(FFFFFFFLandroid/graphics/Path$Direction;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_1
    iget-object v6, v0, Lcom/android/mms/ui/AsyncImageView;->i:Landroid/graphics/Path;

    .line 86
    .line 87
    iget v8, v0, Lcom/android/mms/ui/AsyncImageView;->l:F

    .line 88
    .line 89
    iget v4, v0, Lcom/android/mms/ui/AsyncImageView;->h:I

    .line 90
    .line 91
    int-to-float v10, v4

    .line 92
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 93
    .line 94
    move v7, v8

    .line 95
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lcom/android/mms/ui/AsyncImageView;->i:Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-direct {v0, v4, v2, v3}, Lcom/android/mms/ui/AsyncImageView;->t(Landroid/graphics/Path;II)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_2
    iget-object v6, v0, Lcom/android/mms/ui/AsyncImageView;->i:Landroid/graphics/Path;

    .line 106
    .line 107
    iget v7, v0, Lcom/android/mms/ui/AsyncImageView;->l:F

    .line 108
    .line 109
    iget v4, v0, Lcom/android/mms/ui/AsyncImageView;->h:I

    .line 110
    .line 111
    int-to-float v8, v4

    .line 112
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 113
    .line 114
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lcom/android/mms/ui/AsyncImageView;->i:Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-direct {v0, v4, v2, v3}, Lcom/android/mms/ui/AsyncImageView;->t(Landroid/graphics/Path;II)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_3
    iget-object v6, v0, Lcom/android/mms/ui/AsyncImageView;->i:Landroid/graphics/Path;

    .line 125
    .line 126
    iget v8, v0, Lcom/android/mms/ui/AsyncImageView;->l:F

    .line 127
    .line 128
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 129
    .line 130
    move v7, v8

    .line 131
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_4
    iget v6, v0, Lcom/android/mms/ui/AsyncImageView;->y:I

    .line 137
    .line 138
    const/4 v9, 0x7

    .line 139
    const/4 v10, 0x6

    .line 140
    const/4 v12, 0x5

    .line 141
    const/4 v13, 0x4

    .line 142
    const/4 v14, 0x0

    .line 143
    const/16 v15, 0x8

    .line 144
    .line 145
    if-eq v6, v11, :cond_7

    .line 146
    .line 147
    if-eq v6, v8, :cond_6

    .line 148
    .line 149
    if-eq v6, v7, :cond_5

    .line 150
    .line 151
    new-array v6, v15, [F

    .line 152
    .line 153
    iget v15, v0, Lcom/android/mms/ui/AsyncImageView;->h:I

    .line 154
    .line 155
    int-to-float v5, v15

    .line 156
    aput v5, v6, v14

    .line 157
    .line 158
    int-to-float v5, v15

    .line 159
    aput v5, v6, v11

    .line 160
    .line 161
    int-to-float v5, v15

    .line 162
    aput v5, v6, v8

    .line 163
    .line 164
    int-to-float v5, v15

    .line 165
    aput v5, v6, v7

    .line 166
    .line 167
    int-to-float v5, v15

    .line 168
    aput v5, v6, v13

    .line 169
    .line 170
    int-to-float v5, v15

    .line 171
    aput v5, v6, v12

    .line 172
    .line 173
    int-to-float v5, v15

    .line 174
    aput v5, v6, v10

    .line 175
    .line 176
    int-to-float v5, v15

    .line 177
    aput v5, v6, v9

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    new-array v6, v15, [F

    .line 181
    .line 182
    iget v5, v0, Lcom/android/mms/ui/AsyncImageView;->l:F

    .line 183
    .line 184
    aput v5, v6, v14

    .line 185
    .line 186
    aput v5, v6, v11

    .line 187
    .line 188
    aput v5, v6, v8

    .line 189
    .line 190
    aput v5, v6, v7

    .line 191
    .line 192
    iget v5, v0, Lcom/android/mms/ui/AsyncImageView;->h:I

    .line 193
    .line 194
    int-to-float v7, v5

    .line 195
    aput v7, v6, v13

    .line 196
    .line 197
    int-to-float v7, v5

    .line 198
    aput v7, v6, v12

    .line 199
    .line 200
    int-to-float v7, v5

    .line 201
    aput v7, v6, v10

    .line 202
    .line 203
    int-to-float v5, v5

    .line 204
    aput v5, v6, v9

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_6
    new-array v6, v15, [F

    .line 208
    .line 209
    iget v5, v0, Lcom/android/mms/ui/AsyncImageView;->h:I

    .line 210
    .line 211
    int-to-float v15, v5

    .line 212
    aput v15, v6, v14

    .line 213
    .line 214
    int-to-float v14, v5

    .line 215
    aput v14, v6, v11

    .line 216
    .line 217
    int-to-float v11, v5

    .line 218
    aput v11, v6, v8

    .line 219
    .line 220
    int-to-float v5, v5

    .line 221
    aput v5, v6, v7

    .line 222
    .line 223
    iget v5, v0, Lcom/android/mms/ui/AsyncImageView;->l:F

    .line 224
    .line 225
    aput v5, v6, v13

    .line 226
    .line 227
    aput v5, v6, v12

    .line 228
    .line 229
    aput v5, v6, v10

    .line 230
    .line 231
    aput v5, v6, v9

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_7
    new-array v6, v15, [F

    .line 235
    .line 236
    iget v5, v0, Lcom/android/mms/ui/AsyncImageView;->l:F

    .line 237
    .line 238
    aput v5, v6, v14

    .line 239
    .line 240
    aput v5, v6, v11

    .line 241
    .line 242
    aput v5, v6, v8

    .line 243
    .line 244
    aput v5, v6, v7

    .line 245
    .line 246
    aput v5, v6, v13

    .line 247
    .line 248
    aput v5, v6, v12

    .line 249
    .line 250
    aput v5, v6, v10

    .line 251
    .line 252
    aput v5, v6, v9

    .line 253
    .line 254
    :goto_0
    iget-object v5, v0, Lcom/android/mms/ui/AsyncImageView;->i:Landroid/graphics/Path;

    .line 255
    .line 256
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 257
    .line 258
    invoke-virtual {v5, v4, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    iput v2, v0, Lcom/android/mms/ui/AsyncImageView;->j:I

    .line 262
    .line 263
    iput v3, v0, Lcom/android/mms/ui/AsyncImageView;->k:I

    .line 264
    .line 265
    :cond_8
    new-instance v2, Landroid/graphics/RectF;

    .line 266
    .line 267
    iget v3, v0, Lcom/android/mms/ui/AsyncImageView;->l:F

    .line 268
    .line 269
    iget v4, v0, Lcom/android/mms/ui/AsyncImageView;->j:I

    .line 270
    .line 271
    int-to-float v4, v4

    .line 272
    iget v5, v0, Lcom/android/mms/ui/AsyncImageView;->k:I

    .line 273
    .line 274
    int-to-float v5, v5

    .line 275
    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v0, Lcom/android/mms/ui/AsyncImageView;->s:Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 281
    .line 282
    .line 283
    invoke-super/range {p0 .. p1}, Lcom/oplus/common/widget/ForegroundImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lcom/android/mms/ui/AsyncImageView;->s:Landroid/graphics/Paint;

    .line 287
    .line 288
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lcom/android/mms/ui/AsyncImageView;->s:Landroid/graphics/Paint;

    .line 294
    .line 295
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 296
    .line 297
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 298
    .line 299
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 303
    .line 304
    .line 305
    new-instance v2, Landroid/graphics/Path;

    .line 306
    .line 307
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 308
    .line 309
    .line 310
    iget v3, v0, Lcom/android/mms/ui/AsyncImageView;->j:I

    .line 311
    .line 312
    int-to-float v3, v3

    .line 313
    const/high16 v4, 0x3f000000    # 0.5f

    .line 314
    .line 315
    add-float v8, v3, v4

    .line 316
    .line 317
    iget v3, v0, Lcom/android/mms/ui/AsyncImageView;->k:I

    .line 318
    .line 319
    int-to-float v3, v3

    .line 320
    add-float v9, v3, v4

    .line 321
    .line 322
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 323
    .line 324
    const/high16 v6, -0x41000000    # -0.5f

    .line 325
    .line 326
    const/high16 v7, -0x41000000    # -0.5f

    .line 327
    .line 328
    move-object v5, v2

    .line 329
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v0, Lcom/android/mms/ui/AsyncImageView;->i:Landroid/graphics/Path;

    .line 333
    .line 334
    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 335
    .line 336
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Lcom/android/mms/ui/AsyncImageView;->s:Landroid/graphics/Paint;

    .line 340
    .line 341
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lcom/android/mms/ui/AsyncImageView;->s:Landroid/graphics/Paint;

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_9
    invoke-super/range {p0 .. p1}, Lcom/oplus/common/widget/ForegroundImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 355
    .line 356
    .line 357
    :goto_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/mms/ui/AsyncImageView;->t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getAdjustViewBounds()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/AsyncImageView;->i(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v0, v2, :cond_7

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lt v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getAdjustViewBounds()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/high16 v4, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-ne v2, v4, :cond_3

    .line 57
    .line 58
    if-ne v3, v4, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2, v3, p1}, Lcom/android/mms/ui/AsyncImageView;->p(III)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v3, v4, p2}, Lcom/android/mms/ui/AsyncImageView;->p(III)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v4, v0

    .line 86
    int-to-float v5, v1

    .line 87
    div-float/2addr v4, v5

    .line 88
    const/4 v5, 0x0

    .line 89
    cmpl-float v5, v4, v5

    .line 90
    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    if-ge v0, v2, :cond_5

    .line 95
    .line 96
    int-to-float v0, v2

    .line 97
    div-float/2addr v0, v4

    .line 98
    float-to-int v0, v0

    .line 99
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1, p2}, Lcom/android/mms/ui/AsyncImageView;->p(III)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float p2, v1

    .line 108
    mul-float/2addr p2, v4

    .line 109
    float-to-int v0, p2

    .line 110
    :cond_5
    if-ge v1, v3, :cond_6

    .line 111
    .line 112
    int-to-float p2, v3

    .line 113
    mul-float/2addr p2, v4

    .line 114
    float-to-int p2, p2

    .line 115
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {p2, v0, p1}, Lcom/android/mms/ui/AsyncImageView;->p(III)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-float p1, v0

    .line 124
    div-float/2addr p1, v4

    .line 125
    float-to-int v1, p1

    .line 126
    :cond_6
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_0
    return-void
.end method

.method protected q(Lcom/android/mms/datamodel/media/o;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AsyncImageView;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/AsyncImageView;->m()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v1}, Lcom/android/mms/datamodel/media/o;->r(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Lcom/android/mms/ui/AsyncImageView;->r(Lcom/android/mms/datamodel/media/o;Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    instance-of p1, v1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    check-cast v1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/support/rastermill/FrameSequenceDrawable;->start()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/android/mms/ui/AsyncImageView;->g:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p0, p1, v0}, Lp1/k0;->F(Landroid/view/View;ILjava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-boolean p1, p0, Lcom/android/mms/ui/AsyncImageView;->f:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    const/4 p1, 0x2

    .line 77
    const-string p2, "MessagingAppDataModel"

    .line 78
    .line 79
    invoke-static {p2, p1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/android/mms/ui/AsyncImageView;->o:Lcom/android/mms/datamodel/media/o;

    .line 86
    .line 87
    instance-of v0, p1, Lcom/android/mms/datamodel/media/l;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const-string p1, "setImage size unknown -- it\'s a GIF"

    .line 92
    .line 93
    invoke-static {p2, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/o;->p()Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v0, "setImage size: "

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->o:Lcom/android/mms/datamodel/media/o;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/y;->j()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, " width: "

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->o:Lcom/android/mms/datamodel/media/o;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/o;->p()Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " heigh: "

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView;->o:Lcom/android/mms/datamodel/media/o;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/o;->p()Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p2, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method protected r(Lcom/android/mms/datamodel/media/o;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/AsyncImageView;->o:Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/y;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDelayLoader(Lcom/android/mms/ui/AsyncImageView$b;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setImPlaceholderDrawable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/AsyncImageView;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setImage(Lcom/android/mms/datamodel/media/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/AsyncImageView;->q(Lcom/android/mms/datamodel/media/o;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setImageResourceId(Lcom/android/mms/datamodel/media/n;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/n;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v2}, Lh1/c;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lh1/c;->f()Lh1/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/android/mms/datamodel/media/d;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/android/mms/datamodel/media/r;->getKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/AsyncImageView;->s()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/AsyncImageView;->setImage(Lcom/android/mms/datamodel/media/o;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/android/mms/ui/AsyncImageView;->o()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AsyncImageView;->h(Lcom/android/mms/datamodel/media/n;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0, p0}, Lcom/android/mms/datamodel/media/s;->a(Landroid/content/Context;Lcom/android/mms/datamodel/media/t$d;)Lcom/android/mms/datamodel/media/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AsyncImageView;->n(Lcom/android/mms/datamodel/media/d;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public setIsAttachmentGridView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/AsyncImageView;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnResourceLoadListener(Lcom/android/mms/ui/AsyncImageView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/AsyncImageView;->w:Lcom/android/mms/ui/AsyncImageView$c;

    .line 2
    .line 3
    return-void
.end method

.method public setSingleImageResourceId(Lcom/android/mms/datamodel/media/n;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/n;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/n;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_1
    iget-object v3, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 19
    .line 20
    invoke-virtual {v3}, Lh1/c;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-object v3, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 27
    .line 28
    invoke-virtual {v3}, Lh1/c;->f()Lh1/a;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/android/mms/datamodel/media/d;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/android/mms/datamodel/media/r;->getKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-object v3, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 52
    .line 53
    invoke-virtual {v3}, Lh1/c;->f()Lh1/a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/android/mms/datamodel/media/d;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/android/mms/datamodel/media/r;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/android/mms/ui/AsyncImageView;->s()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0, p0}, Lcom/android/mms/datamodel/media/s;->a(Landroid/content/Context;Lcom/android/mms/datamodel/media/t$d;)Lcom/android/mms/datamodel/media/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p0, p0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-direct {p0}, Lcom/android/mms/ui/AsyncImageView;->s()V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/AsyncImageView;->setImage(Lcom/android/mms/datamodel/media/o;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/android/mms/ui/AsyncImageView;->o()V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AsyncImageView;->h(Lcom/android/mms/datamodel/media/n;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0, p0}, Lcom/android/mms/datamodel/media/s;->a(Landroid/content/Context;Lcom/android/mms/datamodel/media/t$d;)Lcom/android/mms/datamodel/media/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AsyncImageView;->n(Lcom/android/mms/datamodel/media/d;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method
