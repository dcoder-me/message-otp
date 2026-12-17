.class public Lcom/oplus/mms/ui/MmsRecyclerView;
.super Landroidx/recyclerview/widget/COUIRecyclerView;
.source "MmsRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/MmsRecyclerView$c;,
        Lcom/oplus/mms/ui/MmsRecyclerView$d;
    }
.end annotation


# static fields
.field private static final s:Ljava/lang/String; = "MmsRecyclerView"

.field private static final t:I

.field private static final u:I


# instance fields
.field private a:Ljava/lang/Boolean;

.field private final b:Ljava/lang/Runnable;

.field private final c:Landroidx/recyclerview/widget/RecyclerView$s;

.field private d:I

.field private e:I

.field private f:Z

.field private g:I

.field private h:Lcom/oplus/mms/ui/MmsRecyclerView$c;

.field private i:Z

.field private j:Lcom/oplus/mms/ui/MmsRecyclerView$d;

.field private k:Landroid/widget/OverScroller;

.field private l:I

.field private m:I

.field private n:Landroidx/recyclerview/widget/RecyclerView$l;

.field private o:Ljava/lang/Boolean;

.field private p:I

.field private final q:Landroid/graphics/Rect;

.field private final r:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v1, 0x40a00000    # 5.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    sput v0, Lcom/oplus/mms/ui/MmsRecyclerView;->t:I

    .line 16
    .line 17
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    const/high16 v1, 0x42600000    # 56.0f

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    float-to-int v0, v0

    .line 31
    sput v0, Lcom/oplus/mms/ui/MmsRecyclerView;->u:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/oplus/mms/ui/MmsRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsRecyclerView$a;-><init>(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->b:Ljava/lang/Runnable;

    .line 3
    new-instance p1, Lcom/oplus/mms/ui/MmsRecyclerView$b;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsRecyclerView$b;-><init>(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$s;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->e:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->f:Z

    .line 6
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->g:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->h:Lcom/oplus/mms/ui/MmsRecyclerView$c;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->i:Z

    .line 9
    sget v0, Lcom/oplus/mms/ui/MmsRecyclerView;->t:I

    iput v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->l:I

    .line 10
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->m:I

    const/high16 p1, -0x80000000

    .line 11
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->p:I

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->q:Landroid/graphics/Rect;

    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->r:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    new-instance p1, Lcom/oplus/mms/ui/MmsRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsRecyclerView$a;-><init>(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->b:Ljava/lang/Runnable;

    .line 16
    new-instance p1, Lcom/oplus/mms/ui/MmsRecyclerView$b;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsRecyclerView$b;-><init>(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$s;

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->e:I

    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->f:Z

    .line 19
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->g:I

    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->h:Lcom/oplus/mms/ui/MmsRecyclerView$c;

    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->i:Z

    .line 22
    sget p2, Lcom/oplus/mms/ui/MmsRecyclerView;->t:I

    iput p2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->l:I

    .line 23
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->m:I

    const/high16 p1, -0x80000000

    .line 24
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->p:I

    .line 25
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->q:Landroid/graphics/Rect;

    const/4 p1, 0x2

    .line 26
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->r:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    new-instance p1, Lcom/oplus/mms/ui/MmsRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsRecyclerView$a;-><init>(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->b:Ljava/lang/Runnable;

    .line 29
    new-instance p1, Lcom/oplus/mms/ui/MmsRecyclerView$b;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsRecyclerView$b;-><init>(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$s;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->e:I

    const/4 p2, 0x0

    .line 31
    iput-boolean p2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->f:Z

    .line 32
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->g:I

    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->h:Lcom/oplus/mms/ui/MmsRecyclerView$c;

    const/4 p2, 0x1

    .line 34
    iput-boolean p2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->i:Z

    .line 35
    sget p2, Lcom/oplus/mms/ui/MmsRecyclerView;->t:I

    iput p2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->l:I

    .line 36
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->m:I

    const/high16 p1, -0x80000000

    .line 37
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->p:I

    .line 38
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->q:Landroid/graphics/Rect;

    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->r:[I

    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->h:Lcom/oplus/mms/ui/MmsRecyclerView$c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/ui/MmsRecyclerView$c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    iget v1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->m:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->getScrollChoiceBottomTriggerY()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->getScrollChoiceTopBound()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, -0x1

    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    iget v2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->g:I

    .line 56
    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    iget v2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->e:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/CheckBox;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->h:Lcom/oplus/mms/ui/MmsRecyclerView$c;

    .line 76
    .line 77
    invoke-interface {v2, v0}, Lcom/oplus/mms/ui/MmsRecyclerView$c;->onItemTouch(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iput v1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->g:I

    .line 81
    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method private getScrollChoiceBottomTriggerY()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->p:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lcom/oplus/mms/ui/MmsRecyclerView;->u:I

    .line 13
    .line 14
    sub-int v2, v0, v1

    .line 15
    .line 16
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->o:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lp1/k0;->i(Landroid/view/View;)Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->q:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->r:[I

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->q:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    iget-object v4, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->r:[I

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    aget v4, v4, v5

    .line 58
    .line 59
    sub-int/2addr v3, v4

    .line 60
    if-lez v3, :cond_1

    .line 61
    .line 62
    if-ge v3, v0, :cond_1

    .line 63
    .line 64
    sub-int v2, v3, v1

    .line 65
    .line 66
    :cond_1
    iput v2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->p:I

    .line 67
    .line 68
    return v2
.end method

.method private getScrollChoiceTopBound()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/oplus/mms/ui/MmsRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/oplus/mms/ui/MmsRecyclerView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/oplus/mms/ui/MmsRecyclerView;)Landroid/widget/OverScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->k:Landroid/widget/OverScroller;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->k:Landroid/widget/OverScroller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/OverScroller;

    .line 6
    .line 7
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->k:Landroid/widget/OverScroller;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->a:Ljava/lang/Boolean;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->a:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static w(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    .line 18
    .line 19
    return p0
.end method

.method private x(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->h:Lcom/oplus/mms/ui/MmsRecyclerView$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/oplus/mms/ui/MmsRecyclerView$c;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, -0x1

    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    iget v3, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->g:I

    .line 35
    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    iget v3, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->e:I

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/widget/CheckBox;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sub-int/2addr v4, v5

    .line 69
    div-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    iget v5, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->d:I

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget v6, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->d:I

    .line 78
    .line 79
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->v()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    invoke-static {v3, p1, v5, v4}, Lp1/k0;->w(Landroid/view/View;Landroid/view/MotionEvent;II)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v3, p1, v5, v4}, Lp1/k0;->v(Landroid/view/View;Landroid/view/MotionEvent;II)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :goto_0
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iput v2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->g:I

    .line 101
    .line 102
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->h:Lcom/oplus/mms/ui/MmsRecyclerView$c;

    .line 103
    .line 104
    invoke-interface {p0, v0}, Lcom/oplus/mms/ui/MmsRecyclerView$c;->onItemTouch(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->A()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return v1
.end method

.method private static y(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->w(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    instance-of v0, p0, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->w(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->E()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/oplus/mms/ui/MmsRecyclerView;->t:I

    .line 5
    .line 6
    iput v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->l:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->g:I

    .line 10
    .line 11
    iput v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->m:I

    .line 12
    .line 13
    return-void
.end method

.method public C()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->q(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->k:Landroid/widget/OverScroller;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->b:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->k:Landroid/widget/OverScroller;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v5, 0x1388

    .line 46
    .line 47
    const v6, 0x186a0

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->b:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->k:Landroid/widget/OverScroller;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->b:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->k:Landroid/widget/OverScroller;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public a()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->f1()Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lcom/oplus/mms/ui/MmsRecyclerView;->s:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "saveState: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public b(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/MmsRecyclerView;->s:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "restoreState: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->e1(Landroid/os/Parcelable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-int v0, v0

    .line 33
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->getScrollChoiceBottomTriggerY()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lt v0, v4, :cond_2

    .line 38
    .line 39
    iput v3, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->m:I

    .line 40
    .line 41
    sget p1, Lcom/oplus/mms/ui/MmsRecyclerView;->t:I

    .line 42
    .line 43
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->l:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->C()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->getScrollChoiceTopBound()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, -0x1

    .line 54
    if-gt v0, v3, :cond_3

    .line 55
    .line 56
    iput v1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->m:I

    .line 57
    .line 58
    sget p1, Lcom/oplus/mms/ui/MmsRecyclerView;->t:I

    .line 59
    .line 60
    mul-int/2addr p1, v4

    .line 61
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->l:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->C()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->m:I

    .line 68
    .line 69
    if-eq v0, v4, :cond_4

    .line 70
    .line 71
    iput v2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->p:I

    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->E()V

    .line 74
    .line 75
    .line 76
    iput v4, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->m:I

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/MmsRecyclerView;->x(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    return v1

    .line 82
    :cond_5
    iput-boolean v3, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->f:Z

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->A()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    iput v2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->p:I

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/MmsRecyclerView;->x(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->f:Z

    .line 97
    .line 98
    return v1

    .line 99
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
.end method

.method public getCheckBoxAnimationStatus()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->getScrollState()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    :goto_1
    return p0
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->j:Lcom/oplus/mms/ui/MmsRecyclerView$d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/oplus/mms/ui/MmsRecyclerView$d;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    const-string v0, "MmsRecyclerView.onLayout"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, -0x80000000

    .line 10
    .line 11
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->p:I

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    const-string v0, "MmsRecyclerView.onMeasure"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->o:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->y(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->o:Ljava/lang/Boolean;

    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->o:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    if-le v0, v1, :cond_2

    .line 47
    .line 48
    sget-object p2, Lcom/oplus/mms/ui/MmsRecyclerView;->s:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "MmsRecyclerView.onMeasure:"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ","

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 83
    .line 84
    const/4 v0, -0x1

    .line 85
    if-ne p2, v0, :cond_1

    .line 86
    .line 87
    const/high16 p2, 0x40000000    # 2.0f

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/high16 p2, -0x80000000

    .line 91
    .line 92
    :goto_0
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iput v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->p:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->a:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSelectionListener(Lcom/oplus/mms/ui/MmsRecyclerView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->j:Lcom/oplus/mms/ui/MmsRecyclerView$d;

    .line 2
    .line 3
    return-void
.end method

.method public stopScroll()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->stopScroll()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/oplus/mms/ui/MmsRecyclerView;->s:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "stopScroll, scrollY = "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v0}, Ls4/c;->c(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public t()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->m:I

    .line 2
    .line 3
    if-nez p0, :cond_0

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

.method public z(ILcom/oplus/mms/ui/MmsRecyclerView$c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->e:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->h:Lcom/oplus/mms/ui/MmsRecyclerView$c;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x7f070466

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/oplus/mms/ui/MmsRecyclerView;->d:I

    .line 34
    .line 35
    return-void
.end method
