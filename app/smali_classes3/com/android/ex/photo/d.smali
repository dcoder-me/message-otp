.class public Lcom/android/ex/photo/d;
.super Ljava/lang/Object;
.source "PhotoViewController.java"

# interfaces
.implements Landroidx/loader/app/a$a;
.implements Landroidx/viewpager/widget/ViewPager$i;
.implements Lcom/android/ex/photo/PhotoViewPager$a;
.implements Lcom/android/ex/photo/a$a;
.implements Lcom/android/ex/photo/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/photo/d$g;,
        Lcom/android/ex/photo/d$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/a$a<",
        "Landroid/database/Cursor;",
        ">;",
        "Landroidx/viewpager/widget/ViewPager$i;",
        "Lcom/android/ex/photo/PhotoViewPager$a;",
        "Lcom/android/ex/photo/a$a;",
        "Lcom/android/ex/photo/c;"
    }
.end annotation


# static fields
.field public static R:I

.field public static S:I


# instance fields
.field protected A:I

.field protected B:I

.field protected C:I

.field protected D:I

.field protected E:Lcom/google/android/material/appbar/COUIAppBarLayout;

.field protected F:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field protected G:Z

.field protected H:Z

.field protected I:Z

.field private final J:Landroid/view/accessibility/AccessibilityManager;

.field protected K:Lcom/android/ex/photo/d$h;

.field protected final L:Landroid/os/Handler;

.field private M:I

.field protected N:Landroid/widget/TextView;

.field protected O:Z

.field private P:Landroid/view/Window;

.field private final Q:Ljava/lang/Runnable;

.field protected final a:Lcom/android/ex/photo/d$g;

.field private b:I

.field private final c:Landroid/view/View$OnSystemUiVisibilityChangeListener;

.field private d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:I

.field protected g:Ljava/lang/String;

.field private h:[Ljava/lang/String;

.field protected i:I

.field protected j:Z

.field protected k:Landroid/view/View;

.field protected l:Landroid/view/View;

.field protected m:Lcom/android/ex/photo/PhotoViewPager;

.field protected n:Landroid/widget/ImageView;

.field protected o:La1/c;

.field protected p:Z

.field private final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/android/ex/photo/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/ex/photo/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private t:Z

.field protected u:Z

.field protected v:F

.field protected w:Ljava/lang/String;

.field protected x:Ljava/lang/String;

.field private y:Z

.field protected z:Z


# direct methods
.method public constructor <init>(Lcom/android/ex/photo/d$g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/ex/photo/d;->i:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/android/ex/photo/d;->q:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/android/ex/photo/d;->r:Ljava/util/Set;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/android/ex/photo/d;->u:Z

    .line 23
    .line 24
    new-instance v1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/android/ex/photo/d;->L:Landroid/os/Handler;

    .line 30
    .line 31
    iput v0, p0, Lcom/android/ex/photo/d;->M:I

    .line 32
    .line 33
    new-instance v0, Lcom/android/ex/photo/d$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/android/ex/photo/d$b;-><init>(Lcom/android/ex/photo/d;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/android/ex/photo/d;->Q:Ljava/lang/Runnable;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/android/ex/photo/d;->P:Landroid/view/Window;

    .line 50
    .line 51
    new-instance v0, Lcom/android/ex/photo/d$a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/android/ex/photo/d$a;-><init>(Lcom/android/ex/photo/d;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/android/ex/photo/d;->c:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "accessibility"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/android/ex/photo/d;->J:Landroid/view/accessibility/AccessibilityManager;

    .line 71
    .line 72
    check-cast p1, Landroid/app/Activity;

    .line 73
    .line 74
    invoke-static {p1}, Lb3/a;->b(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/android/ex/photo/d;->m0()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method private static final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method private H(Landroid/content/Context;)I
    .locals 4

    .line 1
    const-string p0, "window"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string v1, "android.view.Display"

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "getRealMetrics"

    .line 25
    .line 26
    const-class v3, Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 44
    .line 45
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    sub-int/2addr p1, p0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v0, "e="

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "PhotoViewController"

    .line 74
    .line 75
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    :goto_0
    return p1
.end method

.method private K()V
    .locals 2

    .line 1
    sget v0, Lcom/android/ex/photo/d;->S:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "window"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/view/WindowManager;

    .line 23
    .line 24
    sget-object v1, Lcom/android/ex/photo/util/ImageUtils;->b:Lcom/android/ex/photo/util/ImageUtils$ImageSize;

    .line 25
    .line 26
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/android/ex/photo/d$f;->a:[I

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    aget p0, p0, v1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq p0, v1, :cond_0

    .line 43
    .line 44
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 45
    .line 46
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 47
    .line 48
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sput p0, Lcom/android/ex/photo/d;->S:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 56
    .line 57
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    mul-int/lit16 p0, p0, 0x320

    .line 64
    .line 65
    div-int/lit16 p0, p0, 0x3e8

    .line 66
    .line 67
    sput p0, Lcom/android/ex/photo/d;->S:I

    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method private L(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->J()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/ex/photo/d;->k:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/d;->Q(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/ex/photo/d;->k:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/android/ex/photo/d$e;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/android/ex/photo/d$e;-><init>(Lcom/android/ex/photo/d;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/android/ex/photo/d;->i0()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getSupportLoaderManager()Landroidx/loader/app/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 v0, 0x64

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private M()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/photo/d;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic R(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->U()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->finish()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0, v0}, Lcom/android/ex/photo/d$g;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private i0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lb3/a;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/ex/photo/d;->m0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/ex/photo/d;->k:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/android/ex/photo/d;->k:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v2, p0, Lcom/android/ex/photo/d;->C:I

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    int-to-float v4, v0

    .line 42
    div-float/2addr v2, v4

    .line 43
    iget v4, p0, Lcom/android/ex/photo/d;->D:I

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    int-to-float v5, v1

    .line 47
    div-float/2addr v4, v5

    .line 48
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v4, p0, Lcom/android/ex/photo/d;->A:I

    .line 53
    .line 54
    iget v5, p0, Lcom/android/ex/photo/d;->C:I

    .line 55
    .line 56
    invoke-direct {p0, v4, v5, v0, v2}, Lcom/android/ex/photo/d;->t(IIIF)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v4, p0, Lcom/android/ex/photo/d;->B:I

    .line 61
    .line 62
    iget v5, p0, Lcom/android/ex/photo/d;->D:I

    .line 63
    .line 64
    invoke-direct {p0, v4, v5, v1, v2}, Lcom/android/ex/photo/d;->t(IIIF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->I()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v4, p0, Lcom/android/ex/photo/d;->l:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->J()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v3, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 96
    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 102
    .line 103
    int-to-float v1, v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/android/ex/photo/d$c;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/android/ex/photo/d$c;-><init>(Lcom/android/ex/photo/d;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/high16 v1, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-wide/16 v1, 0xfa

    .line 138
    .line 139
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method private j0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/ex/photo/d;->k:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/android/ex/photo/d;->k:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lcom/android/ex/photo/d;->C:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    int-to-float v3, v0

    .line 22
    div-float/2addr v2, v3

    .line 23
    iget v3, p0, Lcom/android/ex/photo/d;->D:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    int-to-float v4, v1

    .line 27
    div-float/2addr v3, v4

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lcom/android/ex/photo/d;->A:I

    .line 33
    .line 34
    iget v4, p0, Lcom/android/ex/photo/d;->C:I

    .line 35
    .line 36
    invoke-direct {p0, v3, v4, v0, v2}, Lcom/android/ex/photo/d;->t(IIIF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v3, p0, Lcom/android/ex/photo/d;->B:I

    .line 41
    .line 42
    iget v4, p0, Lcom/android/ex/photo/d;->D:I

    .line 43
    .line 44
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/android/ex/photo/d;->t(IIIF)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v3, Lcom/android/ex/photo/d$d;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/android/ex/photo/d$d;-><init>(Lcom/android/ex/photo/d;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->J()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-wide/16 v5, 0xfa

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    iget-object v4, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v4, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    int-to-float v0, v0

    .line 118
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    int-to-float v1, v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_0
    iget-object v1, p0, Lcom/android/ex/photo/d;->e:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p0, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_1

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private l0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/d;->p0(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v1}, Lb3/a;->b(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/ex/photo/d;->P:Landroid/view/Window;

    .line 16
    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 23
    .line 24
    check-cast p0, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/systembar/e;->c(Landroid/app/Activity;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->P:Landroid/view/Window;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/photo/d;->P:Landroid/view/Window;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget v1, Lza/d;->a:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->getSupportLoaderManager()Landroidx/loader/app/a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, v0}, Landroidx/loader/app/a;->a(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic o(Lcom/android/ex/photo/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/photo/d;->R(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/android/ex/photo/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/photo/d;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/android/ex/photo/d;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/photo/d;->L(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/android/ex/photo/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/photo/d;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/android/ex/photo/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/photo/d;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(IIIF)I
    .locals 0

    .line 1
    int-to-float p0, p3

    .line 2
    mul-float/2addr p4, p0

    .line 3
    sub-float/2addr p0, p4

    .line 4
    const/high16 p3, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr p0, p3

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p2, p2

    .line 12
    sub-float/2addr p4, p2

    .line 13
    div-float/2addr p4, p3

    .line 14
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sub-int/2addr p1, p0

    .line 19
    sub-int/2addr p1, p2

    .line 20
    return p1
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->L:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/ex/photo/d;->Q:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A()Landroid/database/Cursor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, La1/a;->z()Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    :goto_0
    return-object v1
.end method

.method public A2(Landroidx/loader/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/ex/photo/d;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, La1/c;->E(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected C(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/ex/photo/d;->w:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/ex/photo/d;->x:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lz0/k;->b:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/ex/photo/d;->w:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/ex/photo/d;->x:Ljava/lang/String;

    .line 22
    .line 23
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    return-object p1
.end method

.method public D()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method protected E()I
    .locals 0

    .line 1
    sget p0, Lz0/h;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public F()Landroid/view/View$OnSystemUiVisibilityChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->c:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method protected G()Landroid/widget/ImageView;
    .locals 1

    .line 1
    sget v0, Lz0/h;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/d;->w(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method protected I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->l:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method protected J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public N()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/photo/d;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public P()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/photo/d;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public Q(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method protected declared-synchronized S(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/ex/photo/d;->r:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/android/ex/photo/c$a;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lcom/android/ex/photo/c$a;->h0(Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit p0

    .line 29
    throw p1
.end method

.method public T(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public U()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/ex/photo/d;->l0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->p:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->H:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->h()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->z:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/ex/photo/d;->E:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkn/b;->k(Lcom/google/android/material/appbar/COUIAppBarLayout;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/ex/photo/d;->l:Landroid/view/View;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/android/ex/photo/d;->j0()V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    return v1
.end method

.method public V(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/android/ex/photo/d;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "activity"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/ActivityManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/android/ex/photo/d;->R:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "photos_uri"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/android/ex/photo/d;->d:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    const-string v1, "enable_timer_lights_out"

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput-boolean v1, p0, Lcom/android/ex/photo/d;->G:Z

    .line 52
    .line 53
    const-string v1, "scale_up_animation"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/android/ex/photo/d;->z:Z

    .line 63
    .line 64
    const-string v1, "start_x_extra"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p0, Lcom/android/ex/photo/d;->A:I

    .line 71
    .line 72
    const-string v1, "start_y_extra"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p0, Lcom/android/ex/photo/d;->B:I

    .line 79
    .line 80
    const-string v1, "start_width_extra"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lcom/android/ex/photo/d;->C:I

    .line 87
    .line 88
    const-string v1, "start_height_extra"

    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, p0, Lcom/android/ex/photo/d;->D:I

    .line 95
    .line 96
    :cond_1
    const-string v1, "action_bar_hidden_initially"

    .line 97
    .line 98
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    iget-object v1, p0, Lcom/android/ex/photo/d;->J:Landroid/view/accessibility/AccessibilityManager;

    .line 105
    .line 106
    invoke-static {v1}, Le1/c;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    move v1, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v1, v3

    .line 115
    :goto_0
    iput-boolean v1, p0, Lcom/android/ex/photo/d;->H:Z

    .line 116
    .line 117
    const-string v1, "display_thumbs_fullscreen"

    .line 118
    .line 119
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput-boolean v1, p0, Lcom/android/ex/photo/d;->I:Z

    .line 124
    .line 125
    const-string v1, "projection"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x0

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lcom/android/ex/photo/d;->h:[Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iput-object v5, p0, Lcom/android/ex/photo/d;->h:[Ljava/lang/String;

    .line 142
    .line 143
    :goto_1
    const-string v1, "max_scale"

    .line 144
    .line 145
    const/high16 v4, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, p0, Lcom/android/ex/photo/d;->v:F

    .line 152
    .line 153
    iput-object v5, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v1, -0x1

    .line 156
    iput v1, p0, Lcom/android/ex/photo/d;->f:I

    .line 157
    .line 158
    const-string v4, "photo_index"

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, p0, Lcom/android/ex/photo/d;->f:I

    .line 171
    .line 172
    :cond_4
    const-string v1, "initial_photo_uri"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/android/ex/photo/d;->e:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 187
    .line 188
    :cond_5
    iput-boolean v2, p0, Lcom/android/ex/photo/d;->j:Z

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    const-string v0, "com.android.ex.PhotoViewFragment.INITIAL_URI"

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lcom/android/ex/photo/d;->e:Ljava/lang/String;

    .line 199
    .line 200
    const-string v0, "com.android.ex.PhotoViewFragment.CURRENT_URI"

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 207
    .line 208
    const-string v0, "com.android.ex.PhotoViewFragment.CURRENT_INDEX"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lcom/android/ex/photo/d;->f:I

    .line 215
    .line 216
    const-string v0, "com.android.ex.PhotoViewFragment.FULLSCREEN"

    .line 217
    .line 218
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    iget-object v0, p0, Lcom/android/ex/photo/d;->J:Landroid/view/accessibility/AccessibilityManager;

    .line 225
    .line 226
    invoke-static {v0}, Le1/c;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    move v0, v2

    .line 233
    goto :goto_2

    .line 234
    :cond_6
    move v0, v3

    .line 235
    :goto_2
    iput-boolean v0, p0, Lcom/android/ex/photo/d;->p:Z

    .line 236
    .line 237
    const-string v0, "com.android.ex.PhotoViewFragment.ACTIONBARTITLE"

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lcom/android/ex/photo/d;->w:Ljava/lang/String;

    .line 244
    .line 245
    const-string v0, "com.android.ex.PhotoViewFragment.ACTIONBARSUBTITLE"

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/android/ex/photo/d;->x:Ljava/lang/String;

    .line 252
    .line 253
    const-string v0, "com.android.ex.PhotoViewFragment.SCALEANIMATIONFINISHED"

    .line 254
    .line 255
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iput-boolean p1, p0, Lcom/android/ex/photo/d;->y:Z

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    iget-boolean p1, p0, Lcom/android/ex/photo/d;->H:Z

    .line 263
    .line 264
    iput-boolean p1, p0, Lcom/android/ex/photo/d;->p:Z

    .line 265
    .line 266
    :goto_3
    iget-object p1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->z()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-interface {p1, v0}, Lcom/android/ex/photo/d$g;->setContentView(I)V

    .line 273
    .line 274
    .line 275
    sget p1, Lz0/h;->c:I

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/d;->w(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Landroid/widget/TextView;

    .line 282
    .line 283
    iput-object p1, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 284
    .line 285
    sget p1, Lza/g;->d:I

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/d;->w(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 292
    .line 293
    iput-object p1, p0, Lcom/android/ex/photo/d;->E:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 294
    .line 295
    sget p1, Lza/g;->e:I

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/d;->w(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 302
    .line 303
    iput-object p1, p0, Lcom/android/ex/photo/d;->F:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 304
    .line 305
    iget-object v0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 306
    .line 307
    check-cast v0, Landroid/app/Activity;

    .line 308
    .line 309
    iget-object v1, p0, Lcom/android/ex/photo/d;->E:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 310
    .line 311
    sget v4, Lza/d;->i:I

    .line 312
    .line 313
    invoke-static {v0, v1, p1, v4}, Lkn/b;->g(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;I)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/android/ex/photo/d;->F:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 317
    .line 318
    sget v0, Lz0/j;->a:I

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/android/ex/photo/d;->F:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 324
    .line 325
    sget v0, Lz0/g;->b:I

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/android/ex/photo/d;->F:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 331
    .line 332
    new-instance v0, Lz0/c;

    .line 333
    .line 334
    invoke-direct {v0, p0}, Lz0/c;-><init>(Lcom/android/ex/photo/d;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 341
    .line 342
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iget-object v0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 347
    .line 348
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget v1, p0, Lcom/android/ex/photo/d;->v:F

    .line 353
    .line 354
    invoke-virtual {p0, p1, v0, v5, v1}, Lcom/android/ex/photo/d;->v(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;F)La1/c;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iput-object p1, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 359
    .line 360
    iget-object p1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 361
    .line 362
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->E()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/d;->w(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, p0, Lcom/android/ex/photo/d;->k:Landroid/view/View;

    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->F()Landroid/view/View$OnSystemUiVisibilityChangeListener;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->y()Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, p0, Lcom/android/ex/photo/d;->l:Landroid/view/View;

    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->G()Landroid/widget/ImageView;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 394
    .line 395
    sget v0, Lz0/h;->j:I

    .line 396
    .line 397
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/d;->w(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lcom/android/ex/photo/PhotoViewPager;

    .line 402
    .line 403
    iput-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 404
    .line 405
    iget-object v1, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 411
    .line 412
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 416
    .line 417
    invoke-virtual {v0, p0}, Lcom/android/ex/photo/PhotoViewPager;->setOnInterceptTouchListener(Lcom/android/ex/photo/PhotoViewPager$a;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 421
    .line 422
    sget v1, Lz0/f;->c:I

    .line 423
    .line 424
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 429
    .line 430
    .line 431
    new-instance p1, Lcom/android/ex/photo/d$h;

    .line 432
    .line 433
    invoke-direct {p1, p0, v5}, Lcom/android/ex/photo/d$h;-><init>(Lcom/android/ex/photo/d;Lz0/d;)V

    .line 434
    .line 435
    .line 436
    iput-object p1, p0, Lcom/android/ex/photo/d;->K:Lcom/android/ex/photo/d$h;

    .line 437
    .line 438
    iget-boolean p1, p0, Lcom/android/ex/photo/d;->z:Z

    .line 439
    .line 440
    if-eqz p1, :cond_9

    .line 441
    .line 442
    iget-boolean p1, p0, Lcom/android/ex/photo/d;->y:Z

    .line 443
    .line 444
    if-eqz p1, :cond_8

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_8
    iget-object p1, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 448
    .line 449
    const/16 v0, 0x8

    .line 450
    .line 451
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    new-instance p1, Landroid/os/Bundle;

    .line 455
    .line 456
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string v0, "image_uri"

    .line 460
    .line 461
    iget-object v1, p0, Lcom/android/ex/photo/d;->e:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 467
    .line 468
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getSupportLoaderManager()Landroidx/loader/app/a;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/4 v1, 0x2

    .line 473
    iget-object v4, p0, Lcom/android/ex/photo/d;->K:Lcom/android/ex/photo/d$h;

    .line 474
    .line 475
    invoke-virtual {v0, v1, p1, v4}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 480
    .line 481
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getSupportLoaderManager()Landroidx/loader/app/a;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    const/16 v0, 0x64

    .line 486
    .line 487
    invoke-virtual {p1, v0, v5, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->I()Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    if-eqz p1, :cond_a

    .line 495
    .line 496
    iget-object p1, p0, Lcom/android/ex/photo/d;->l:Landroid/view/View;

    .line 497
    .line 498
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 502
    .line 503
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->w()Lcom/android/ex/photo/a;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-eqz p1, :cond_b

    .line 508
    .line 509
    invoke-interface {p1, v2}, Lcom/android/ex/photo/a;->d(Z)V

    .line 510
    .line 511
    .line 512
    invoke-interface {p1, p0}, Lcom/android/ex/photo/a;->b(Lcom/android/ex/photo/a$a;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {p1}, Lcom/android/ex/photo/a;->a()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/d;->k0(Lcom/android/ex/photo/a;)V

    .line 519
    .line 520
    .line 521
    :cond_b
    iget-boolean p1, p0, Lcom/android/ex/photo/d;->z:Z

    .line 522
    .line 523
    if-nez p1, :cond_c

    .line 524
    .line 525
    iget-boolean p1, p0, Lcom/android/ex/photo/d;->p:Z

    .line 526
    .line 527
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/d;->q0(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_c
    invoke-virtual {p0, v3}, Lcom/android/ex/photo/d;->q0(Z)V

    .line 532
    .line 533
    .line 534
    :goto_6
    return-void
.end method

.method public V0(IFI)V
    .locals 2

    .line 1
    float-to-double p2, p2

    .line 2
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double p2, p2, v0

    .line 8
    .line 9
    if-gez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/android/ex/photo/d;->q:Ljava/util/Map;

    .line 12
    .line 13
    add-int/lit8 p3, p1, -0x1

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/android/ex/photo/c$b;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/android/ex/photo/c$b;->m2()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/android/ex/photo/d;->q:Ljava/util/Map;

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/android/ex/photo/c$b;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/android/ex/photo/c$b;->m2()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public W(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public W1(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public X()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/d;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public Y()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/d;->y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->p:Z

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/d;->q0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public a()La1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public a0(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-ne p1, v0, :cond_c

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p2, :cond_a

    .line 11
    .line 12
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/android/ex/photo/d;->i:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    const-string v2, "thum_"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, ""

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, p1

    .line 49
    :goto_0
    const-string v2, "uri"

    .line 50
    .line 51
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_2
    const/4 v0, -0x1

    .line 96
    invoke-interface {p2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 97
    .line 98
    .line 99
    move v0, v1

    .line 100
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_4

    .line 133
    .line 134
    :cond_3
    if-eqz p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    :cond_4
    iput v0, p0, Lcom/android/ex/photo/d;->f:I

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    :goto_2
    iget-boolean p1, p0, Lcom/android/ex/photo/d;->u:Z

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    iget-boolean p1, p0, Lcom/android/ex/photo/d;->j:Z

    .line 154
    .line 155
    iput-boolean v1, p0, Lcom/android/ex/photo/d;->j:Z

    .line 156
    .line 157
    iget-object v0, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 158
    .line 159
    invoke-virtual {v0, p2}, La1/c;->E(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-virtual {p0, p2}, Lcom/android/ex/photo/d;->S(Landroid/database/Cursor;)V

    .line 178
    .line 179
    .line 180
    iget p2, p0, Lcom/android/ex/photo/d;->f:I

    .line 181
    .line 182
    if-gez p2, :cond_9

    .line 183
    .line 184
    iput v1, p0, Lcom/android/ex/photo/d;->f:I

    .line 185
    .line 186
    :cond_9
    iget-object p2, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 187
    .line 188
    iget v0, p0, Lcom/android/ex/photo/d;->f:I

    .line 189
    .line 190
    invoke-virtual {p2, v0, v1}, Landroidx/viewpager/widget/ViewPager;->S(IZ)V

    .line 191
    .line 192
    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    iget p1, p0, Lcom/android/ex/photo/d;->f:I

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/d;->t0(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    :goto_3
    const/4 p2, 0x1

    .line 202
    iput-boolean p2, p0, Lcom/android/ex/photo/d;->j:Z

    .line 203
    .line 204
    iget-object p2, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 205
    .line 206
    invoke-virtual {p2, p1}, La1/c;->E(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 207
    .line 208
    .line 209
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->v0()V

    .line 210
    .line 211
    .line 212
    :cond_c
    return-void
.end method

.method public declared-synchronized b(Lcom/android/ex/photo/c$a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/ex/photo/d;->r:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public b0(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->finish()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public c(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, La1/a;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->p:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, La1/a;->f(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eq v0, p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 38
    :goto_1
    return p0

    .line 39
    :cond_3
    :goto_2
    iget-boolean p0, p0, Lcom/android/ex/photo/d;->p:Z

    .line 40
    .line 41
    return p0
.end method

.method public c0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/d;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public c2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/photo/d;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/d;->t0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(FF)Lcom/android/ex/photo/PhotoViewPager$InterceptType;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/android/ex/photo/c$b;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, p1, p2}, Lcom/android/ex/photo/c$b;->W0(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_1
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v2, p1, p2}, Lcom/android/ex/photo/c$b;->F(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz v0, :cond_4

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object p0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->d:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object p0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->b:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    if-eqz v1, :cond_5

    .line 49
    .line 50
    sget-object p0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->c:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_5
    sget-object p0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->a:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 54
    .line 55
    return-object p0
.end method

.method public d0(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public declared-synchronized e(Lcom/android/ex/photo/c$a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/ex/photo/d;->r:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public e0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/android/ex/photo/d;->H(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/android/ex/photo/d;->O:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/android/ex/photo/d;->O:Z

    .line 21
    .line 22
    :goto_0
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->p:Z

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/android/ex/photo/d;->o0(ZZ)V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/android/ex/photo/d;->u:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->s:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/android/ex/photo/d;->s:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getSupportLoaderManager()Landroidx/loader/app/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x64

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public f(ILcom/android/ex/photo/c$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "com.android.ex.PhotoViewFragment.INITIAL_URI"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/photo/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.android.ex.PhotoViewFragment.CURRENT_URI"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "com.android.ex.PhotoViewFragment.CURRENT_INDEX"

    .line 16
    .line 17
    iget v1, p0, Lcom/android/ex/photo/d;->f:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "com.android.ex.PhotoViewFragment.FULLSCREEN"

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/android/ex/photo/d;->p:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "com.android.ex.PhotoViewFragment.ACTIONBARTITLE"

    .line 30
    .line 31
    iget-object v1, p0, Lcom/android/ex/photo/d;->w:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "com.android.ex.PhotoViewFragment.ACTIONBARSUBTITLE"

    .line 37
    .line 38
    iget-object v1, p0, Lcom/android/ex/photo/d;->x:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "com.android.ex.PhotoViewFragment.SCALEANIMATIONFINISHED"

    .line 44
    .line 45
    iget-boolean p0, p0, Lcom/android/ex/photo/d;->y:Z

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public g(Lb1/c;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lb1/c;->K2()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const-wide/16 v0, 0xfa

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->J()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/android/ex/photo/d;->n0()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p2, "PhotoViewController"

    .line 62
    .line 63
    const-string v2, "Failed to load fragment image"

    .line 64
    .line 65
    invoke-static {p2, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->J()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    iget-object p2, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/android/ex/photo/d;->n0()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 102
    .line 103
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->getSupportLoaderManager()Landroidx/loader/app/a;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-virtual {p0, p1}, Landroidx/loader/app/a;->a(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    return-void
.end method

.method public g0()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/android/ex/photo/d;->o0(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lb1/c;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lb1/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final k0(Lcom/android/ex/photo/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/ex/photo/d;->w:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/android/ex/photo/d;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lcom/android/ex/photo/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/ex/photo/d;->x:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/android/ex/photo/d;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Lcom/android/ex/photo/a;->e(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public l(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, La1/a;->f(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method public m(ILandroid/os/Bundle;Ljava/lang/String;)Landroidx/loader/content/Loader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Lc1/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Lc1/a;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p1, p0, p3}, Lc1/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected o0(ZZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/android/ex/photo/d;->J:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-static {p2}, Le1/c;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    iget-boolean p2, p0, Lcom/android/ex/photo/d;->p:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p2, v0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/android/ex/photo/d;->p:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/android/ex/photo/d;->q0(Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/android/ex/photo/d;->u()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/d;->q0(Z)V

    .line 31
    .line 32
    .line 33
    :goto_1
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/ex/photo/d;->q:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/android/ex/photo/c$b;

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->p:Z

    .line 58
    .line 59
    invoke-interface {p2, v0}, Lcom/android/ex/photo/c$b;->k0(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    return-void
.end method

.method public onMenuVisibilityChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/ex/photo/d;->u()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public p0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->P()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->N()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 p1, 0xf06

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 p1, 0x700

    .line 19
    .line 20
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "setImmersiveMode mLastFlags = "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/android/ex/photo/d;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", flags = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", scale = "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/android/ex/photo/d;->z:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "PhotoViewController"

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput p1, p0, Lcom/android/ex/photo/d;->b:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->D()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected q0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->r0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/d;->p0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->P:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, -0x2001

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/ex/photo/d;->P:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->E:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/ex/photo/d;->E:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkn/b;->k(Lcom/google/android/material/appbar/COUIAppBarLayout;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/android/ex/photo/d;->p0(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/android/ex/photo/d;->E:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkn/b;->k(Lcom/google/android/material/appbar/COUIAppBarLayout;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/android/ex/photo/d;->p0(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public t0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/ex/photo/c$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/android/ex/photo/c$b;->q0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->A()Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput p1, p0, Lcom/android/ex/photo/d;->f:I

    .line 32
    .line 33
    const-string v1, "uri"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->u0()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/ex/photo/d;->J:Landroid/view/accessibility/AccessibilityManager;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget v0, p0, Lcom/android/ex/photo/d;->M:I

    .line 57
    .line 58
    if-eq v0, p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/d;->C(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/android/ex/photo/d;->k:Landroid/view/View;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/android/ex/photo/d;->J:Landroid/view/accessibility/AccessibilityManager;

    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Le1/c;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iput p1, p0, Lcom/android/ex/photo/d;->M:I

    .line 74
    .line 75
    :cond_2
    invoke-direct {p0}, Lcom/android/ex/photo/d;->u()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iget v2, p0, Lcom/android/ex/photo/d;->i:I

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->A()Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string v4, "_display_name"

    .line 23
    .line 24
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/android/ex/photo/d;->w:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object v3, p0, Lcom/android/ex/photo/d;->w:Ljava/lang/String;

    .line 36
    .line 37
    :goto_1
    iget-boolean v2, p0, Lcom/android/ex/photo/d;->j:Z

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-gtz v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/android/ex/photo/d$g;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lz0/k;->a:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v3, p0, Lcom/android/ex/photo/d;->i:I

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/android/ex/photo/d;->x:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    iput-object v3, p0, Lcom/android/ex/photo/d;->x:Ljava/lang/String;

    .line 76
    .line 77
    :goto_3
    iget-object v0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->w()Lcom/android/ex/photo/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/d;->k0(Lcom/android/ex/photo/a;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public v(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;F)La1/c;
    .locals 7

    .line 1
    new-instance v6, La1/c;

    .line 2
    .line 3
    iget-boolean v5, p0, Lcom/android/ex/photo/d;->I:Z

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v4, p4

    .line 10
    invoke-direct/range {v0 .. v5}, La1/c;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;FZ)V

    .line 11
    .line 12
    .line 13
    return-object v6
.end method

.method public v0()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/photo/d;->a0(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected w(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/android/ex/photo/d$g;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public x()Lcom/android/ex/photo/d$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 2
    .line 3
    return-object p0
.end method

.method protected y()Landroid/view/View;
    .locals 1

    .line 1
    sget v0, Lz0/h;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/d;->w(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected z()I
    .locals 0

    .line 1
    sget p0, Lz0/i;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public z1(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 p2, 0x64

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lc1/c;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/android/ex/photo/d;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/android/ex/photo/d;->h:[Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p1, p2, v0, p0}, Lc1/c;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
