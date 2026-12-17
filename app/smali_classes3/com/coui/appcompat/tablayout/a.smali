.class public Lcom/coui/appcompat/tablayout/a;
.super Ljava/lang/Object;
.source "COUIAnimationUtils.java"


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field public static final b:Landroid/view/animation/Interpolator;

.field public static final c:Landroid/view/animation/Interpolator;

.field public static final d:Landroid/view/animation/Interpolator;

.field public static final e:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/tablayout/a;->a:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Lk0/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lk0/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coui/appcompat/tablayout/a;->b:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    new-instance v0, Lk0/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lk0/a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/coui/appcompat/tablayout/a;->c:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    new-instance v0, Lk0/c;

    .line 23
    .line 24
    invoke-direct {v0}, Lk0/c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/coui/appcompat/tablayout/a;->d:Landroid/view/animation/Interpolator;

    .line 28
    .line 29
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/coui/appcompat/tablayout/a;->e:Landroid/view/animation/Interpolator;

    .line 35
    .line 36
    return-void
.end method

.method public static a(IIF)I
    .locals 0

    .line 1
    sub-int/2addr p1, p0

    .line 2
    int-to-float p1, p1

    .line 3
    mul-float/2addr p2, p1

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    add-int/2addr p0, p1

    .line 9
    return p0
.end method
