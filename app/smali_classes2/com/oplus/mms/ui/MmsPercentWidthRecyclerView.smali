.class public Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;
.super Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
.source "MmsPercentWidthRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;,
        Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;,
        Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$d;
    }
.end annotation


# static fields
.field private static final n:I


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView$s;

.field b:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;

.field private c:Landroidx/recyclerview/widget/y;

.field private d:I

.field private e:I

.field private f:Z

.field private g:I

.field private h:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Landroidx/recyclerview/widget/RecyclerView$l;

.field private m:Ljava/lang/Boolean;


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
    const/high16 v1, 0x42600000    # 56.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    sput v0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->n:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$a;-><init>(Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->a:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 3
    new-instance p1, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;-><init>(Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->b:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->c:Landroidx/recyclerview/widget/y;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->e:I

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->f:Z

    .line 7
    iput v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->g:I

    .line 8
    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->h:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->i:Z

    .line 10
    iput v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j:I

    .line 11
    iput-boolean v1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->k:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$a;-><init>(Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->a:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 14
    new-instance p1, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;-><init>(Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->b:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->c:Landroidx/recyclerview/widget/y;

    const/4 p2, -0x1

    .line 16
    iput p2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->e:I

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->f:Z

    .line 18
    iput p2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->g:I

    .line 19
    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->h:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->i:Z

    .line 21
    iput p2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j:I

    .line 22
    iput-boolean v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->k:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$a;-><init>(Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->a:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 25
    new-instance p1, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;-><init>(Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->b:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->c:Landroidx/recyclerview/widget/y;

    const/4 p2, -0x1

    .line 27
    iput p2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->e:I

    const/4 p3, 0x0

    .line 28
    iput-boolean p3, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->f:Z

    .line 29
    iput p2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->g:I

    .line 30
    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->h:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->i:Z

    .line 32
    iput p2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j:I

    .line 33
    iput-boolean p3, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->k:Z

    return-void
.end method

.method private getScrollChoiceBottomTriggerY()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget v0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->n:I

    .line 6
    .line 7
    sub-int/2addr p0, v0

    .line 8
    return p0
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

.method static bridge synthetic i(Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->m:Ljava/lang/Boolean;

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
    iput-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->m:Ljava/lang/Boolean;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->m:Ljava/lang/Boolean;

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

.method private l(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->h:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;->a()Z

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
    iget v3, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->g:I

    .line 35
    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    iget v3, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->e:I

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
    iget v5, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->d:I

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget v6, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->d:I

    .line 78
    .line 79
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->k()Z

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
    iput v2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->g:I

    .line 101
    .line 102
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->h:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;

    .line 103
    .line 104
    invoke-interface {p0, v0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;->onItemTouch(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->o()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return v1
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->h:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;->a()Z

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
    iget v1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->getScrollChoiceBottomTriggerY()I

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
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->getScrollChoiceTopBound()I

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
    iget v2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->g:I

    .line 56
    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->h:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;->onItemTouch(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iput v1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->g:I

    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->i:Z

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
    if-eqz v0, :cond_6

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->f:Z

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->getScrollChoiceBottomTriggerY()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lt v0, v3, :cond_2

    .line 36
    .line 37
    iput v2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->r()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->getScrollChoiceTopBound()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gt v0, v2, :cond_3

    .line 48
    .line 49
    iput v1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->r()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-boolean v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->k:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->t()V

    .line 60
    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j:I

    .line 64
    .line 65
    :cond_4
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->l(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    return v1

    .line 69
    :cond_5
    iput-boolean v2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->f:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->o()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->l(Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->f:Z

    .line 82
    .line 83
    return v1

    .line 84
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public getCheckBoxAnimationStatus()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->m:Ljava/lang/Boolean;

    .line 3
    .line 4
    return-void
.end method

.method public m(ILcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->a:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->a:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->e:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->h:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;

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
    iput p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->d:I

    .line 34
    .line 35
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->t()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->g:I

    .line 6
    .line 7
    iput v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j:I

    .line 8
    .line 9
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public r()V
    .locals 4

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
    iput-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->l:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getCompatAccessibilityDelegate()Landroidx/recyclerview/widget/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->c:Landroidx/recyclerview/widget/y;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/y;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->k:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->k:Z

    .line 32
    .line 33
    iget v1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->j:I

    .line 34
    .line 35
    const v2, 0x493e0

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-ne v1, v0, :cond_1

    .line 40
    .line 41
    const v0, -0x7a120

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->b:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;

    .line 45
    .line 46
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-nez v1, :cond_2

    .line 51
    .line 52
    const v0, 0x7a120

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->b:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$b;

    .line 56
    .line 57
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSelectionListener(Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->stopScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->l:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->l:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->c:Landroidx/recyclerview/widget/y;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/y;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->c:Landroidx/recyclerview/widget/y;

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->k:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->k:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method
