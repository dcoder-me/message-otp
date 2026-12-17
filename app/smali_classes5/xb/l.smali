.class public Lxb/l;
.super Ljava/lang/Object;
.source "RotateGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/l$a;
    }
.end annotation


# instance fields
.field private a:Lxb/l$a;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F


# direct methods
.method public constructor <init>(Lxb/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb/l;->a:Lxb/l$a;

    .line 5
    .line 6
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput v1, p0, Lxb/l;->d:F

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lxb/l;->e:F

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lxb/l;->f:F

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lxb/l;->g:F

    .line 26
    .line 27
    iget v0, p0, Lxb/l;->e:F

    .line 28
    .line 29
    sub-float/2addr p1, v0

    .line 30
    iget v0, p0, Lxb/l;->f:F

    .line 31
    .line 32
    iget p0, p0, Lxb/l;->d:F

    .line 33
    .line 34
    sub-float/2addr v0, p0

    .line 35
    div-float/2addr p1, v0

    .line 36
    return p1
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lxb/l;->a(Landroid/view/MotionEvent;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lxb/l;->b:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-le v0, v1, :cond_3

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lxb/l;->a(Landroid/view/MotionEvent;)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lxb/l;->c:F

    .line 40
    .line 41
    float-to-double v0, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget p1, p0, Lxb/l;->b:F

    .line 51
    .line 52
    float-to-double v2, p1

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    sub-double/2addr v0, v2

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    .line 67
    .line 68
    cmpg-double p1, v2, v4

    .line 69
    .line 70
    if-gtz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lxb/l;->a:Lxb/l$a;

    .line 73
    .line 74
    double-to-float v0, v0

    .line 75
    iget v1, p0, Lxb/l;->f:F

    .line 76
    .line 77
    iget v2, p0, Lxb/l;->d:F

    .line 78
    .line 79
    add-float/2addr v1, v2

    .line 80
    const/high16 v2, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v1, v2

    .line 83
    iget v3, p0, Lxb/l;->g:F

    .line 84
    .line 85
    iget v4, p0, Lxb/l;->e:F

    .line 86
    .line 87
    add-float/2addr v3, v4

    .line 88
    div-float/2addr v3, v2

    .line 89
    invoke-interface {p1, v0, v1, v3}, Lxb/l$a;->a(FFF)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget p1, p0, Lxb/l;->c:F

    .line 93
    .line 94
    iput p1, p0, Lxb/l;->b:F

    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method
