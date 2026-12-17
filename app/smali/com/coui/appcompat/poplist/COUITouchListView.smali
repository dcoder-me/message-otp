.class public Lcom/coui/appcompat/poplist/COUITouchListView;
.super Lcom/coui/appcompat/list/COUIForegroundListView;
.source "COUITouchListView.java"

# interfaces
.implements Lp3/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/COUITouchListView$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final A:Z


# instance fields
.field private j:I

.field private k:Landroid/graphics/Rect;

.field private l:Landroid/graphics/Rect;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lp3/a;

.field private s:Landroid/view/View;

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:Lcom/coui/appcompat/poplist/COUITouchListView$b;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "COUITouchListView"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/poplist/COUITouchListView;->A:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUITouchListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/COUITouchListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/poplist/COUITouchListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/list/COUIForegroundListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->m:Z

    .line 6
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->n:Z

    .line 7
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->o:Z

    .line 8
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->p:Z

    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->t:I

    .line 10
    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->u:I

    const/4 p4, -0x1

    .line 11
    iput p4, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->w:I

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lzt/c;->i:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lzt/c;->N:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->x:I

    .line 15
    new-instance p1, Lcom/coui/appcompat/poplist/COUITouchListView$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/coui/appcompat/poplist/COUITouchListView$b;-><init>(Lcom/coui/appcompat/poplist/COUITouchListView;Lcom/coui/appcompat/poplist/w;)V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->y:Lcom/coui/appcompat/poplist/COUITouchListView$b;

    .line 16
    new-instance p1, Lcom/coui/appcompat/poplist/COUITouchListView$a;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/poplist/COUITouchListView$a;-><init>(Lcom/coui/appcompat/poplist/COUITouchListView;)V

    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchListView;->m()V

    .line 18
    invoke-virtual {p0, p3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method static bridge synthetic c(Lcom/coui/appcompat/poplist/COUITouchListView;)Lcom/coui/appcompat/poplist/COUITouchListView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->y:Lcom/coui/appcompat/poplist/COUITouchListView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/coui/appcompat/poplist/COUITouchListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/coui/appcompat/poplist/COUITouchListView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/coui/appcompat/poplist/COUITouchListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/coui/appcompat/poplist/COUITouchListView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->u:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/coui/appcompat/poplist/COUITouchListView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchListView;->k(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k(Landroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Lf4/a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private l(Landroid/view/MotionEvent;I)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUITouchListView;->k(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->n(Landroid/view/View;Landroid/view/MotionEvent;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf4/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lf4/j;->v()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->y:Lcom/coui/appcompat/poplist/COUITouchListView$b;

    .line 33
    .line 34
    invoke-static {p1, v2, p2}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->b(Lcom/coui/appcompat/poplist/COUITouchListView$b;ZI)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 39
    .line 40
    return v2
.end method

.method private m()V
    .locals 2

    .line 1
    new-instance v0, Lp3/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp3/a$b;-><init>(Lp3/a$c;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->x:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lp3/a$b;->d(I)Lp3/a$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->x:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lp3/a$b;->c(I)Lp3/a$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lp3/a$b;->a()Lp3/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 23
    .line 24
    return-void
.end method

.method private n(Landroid/view/View;Landroid/view/MotionEvent;I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->k:Landroid/graphics/Rect;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->l:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->k:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->l:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->k:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->l:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    sub-int/2addr v0, p0

    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    float-to-int p0, p0

    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    float-to-int v2, v2

    .line 50
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->setSource(I)V

    .line 56
    .line 57
    .line 58
    sub-int/2addr p0, v1

    .line 59
    int-to-float p0, p0

    .line 60
    sub-int/2addr v2, v0

    .line 61
    int-to-float v0, v2

    .line 62
    invoke-virtual {p2, p0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12e

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method protected awakenScrollBars()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x7d0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lp3/a;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lp3/a;->e(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->m:Z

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
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->n:Z

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, -0x1

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->p:Z

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->p:Z

    .line 38
    .line 39
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    float-to-int v6, v6

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    float-to-int v7, v7

    .line 57
    sget-boolean v8, Lcom/coui/appcompat/poplist/COUITouchListView;->A:Z

    .line 58
    .line 59
    const-string v9, "COUITouchListView"

    .line 60
    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    new-instance v8, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v10, "dispatchTouchEvent actionMasked:"

    .line 69
    .line 70
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v10, ",actionIndex:"

    .line 81
    .line 82
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v5, ",getPointerCount:"

    .line 89
    .line 90
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :cond_4
    if-eqz v0, :cond_11

    .line 108
    .line 109
    if-eq v0, v3, :cond_c

    .line 110
    .line 111
    if-eq v0, v2, :cond_7

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    if-eq v0, v2, :cond_6

    .line 115
    .line 116
    const/4 v2, 0x5

    .line 117
    if-eq v0, v2, :cond_5

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_5
    iput v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->w:I

    .line 122
    .line 123
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->l(Landroid/view/MotionEvent;I)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :cond_6
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->l(Landroid/view/MotionEvent;I)Z

    .line 129
    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_7
    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 134
    .line 135
    if-eq v2, v4, :cond_8

    .line 136
    .line 137
    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->p:Z

    .line 138
    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->v:I

    .line 142
    .line 143
    sub-int v2, v7, v2

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-le v2, v5, :cond_8

    .line 162
    .line 163
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->s:Landroid/view/View;

    .line 164
    .line 165
    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/COUITouchListView;->k(Landroid/view/View;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->s:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lf4/a;

    .line 178
    .line 179
    invoke-virtual {v2}, Lf4/j;->e()V

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->y:Lcom/coui/appcompat/poplist/COUITouchListView$b;

    .line 183
    .line 184
    invoke-static {v2, v3, v1}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->b(Lcom/coui/appcompat/poplist/COUITouchListView$b;ZI)V

    .line 185
    .line 186
    .line 187
    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 188
    .line 189
    :cond_8
    invoke-virtual {p0, v6, v7}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eq v2, v4, :cond_b

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-gt v4, v3, :cond_b

    .line 200
    .line 201
    iget-boolean v3, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->z:Z

    .line 202
    .line 203
    if-eqz v3, :cond_9

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    iget v3, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 207
    .line 208
    if-eq v2, v3, :cond_12

    .line 209
    .line 210
    invoke-static {v2}, Lcom/coui/appcompat/poplist/a0;->t(I)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_12

    .line 215
    .line 216
    iget-boolean v3, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->p:Z

    .line 217
    .line 218
    if-eqz v3, :cond_12

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    sub-int v3, v2, v3

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_12

    .line 231
    .line 232
    invoke-direct {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchListView;->k(Landroid/view/View;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_a

    .line 237
    .line 238
    iget v4, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 239
    .line 240
    sub-int v4, v2, v4

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_a
    move v4, v1

    .line 244
    :goto_2
    invoke-direct {p0, p1, v4}, Lcom/coui/appcompat/poplist/COUITouchListView;->l(Landroid/view/MotionEvent;I)Z

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchListView;->k(Landroid/view/View;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_12

    .line 252
    .line 253
    invoke-direct {p0, v3, p1, v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->n(Landroid/view/View;Landroid/view/MotionEvent;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lf4/a;

    .line 261
    .line 262
    invoke-virtual {v1}, Lf4/j;->u()V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchListView;->o()V

    .line 266
    .line 267
    .line 268
    iput v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 269
    .line 270
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->y:Lcom/coui/appcompat/poplist/COUITouchListView$b;

    .line 271
    .line 272
    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->c(Lcom/coui/appcompat/poplist/COUITouchListView$b;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :cond_b
    :goto_3
    iput v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->w:I

    .line 278
    .line 279
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->l(Landroid/view/MotionEvent;I)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    return p0

    .line 284
    :cond_c
    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 285
    .line 286
    if-eq v2, v4, :cond_d

    .line 287
    .line 288
    iget-boolean v5, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->z:Z

    .line 289
    .line 290
    if-eqz v5, :cond_e

    .line 291
    .line 292
    :cond_d
    iget v5, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->w:I

    .line 293
    .line 294
    if-nez v5, :cond_10

    .line 295
    .line 296
    :cond_e
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    sub-int/2addr v2, v5

    .line 301
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_f

    .line 306
    .line 307
    new-instance v5, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v6, "target = "

    .line 313
    .line 314
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v6, " lastTouchTarget = "

    .line 321
    .line 322
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget v6, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 326
    .line 327
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v6, " item id at position = "

    .line 331
    .line 332
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget v6, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 336
    .line 337
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v9, v5}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget v5, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 348
    .line 349
    invoke-virtual {p0, v5}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    invoke-virtual {p0, v2, v5, v6, v7}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 354
    .line 355
    .line 356
    invoke-direct {p0, v2, p1, v3}, Lcom/coui/appcompat/poplist/COUITouchListView;->n(Landroid/view/View;Landroid/view/MotionEvent;I)V

    .line 357
    .line 358
    .line 359
    :cond_f
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->y:Lcom/coui/appcompat/poplist/COUITouchListView$b;

    .line 360
    .line 361
    invoke-static {p1, v3, v1}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->b(Lcom/coui/appcompat/poplist/COUITouchListView$b;ZI)V

    .line 362
    .line 363
    .line 364
    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 365
    .line 366
    iput v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->w:I

    .line 367
    .line 368
    return v1

    .line 369
    :cond_10
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->y:Lcom/coui/appcompat/poplist/COUITouchListView$b;

    .line 370
    .line 371
    invoke-static {v2, v3, v1}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->b(Lcom/coui/appcompat/poplist/COUITouchListView$b;ZI)V

    .line 372
    .line 373
    .line 374
    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_11
    iput v7, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->v:I

    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1}, Lm2/a;->c(Landroid/content/Context;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->z:Z

    .line 388
    .line 389
    invoke-virtual {p0, v6, v7}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iput v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->j:I

    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    sub-int/2addr v1, v2

    .line 400
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->s:Landroid/view/View;

    .line 405
    .line 406
    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->k(Landroid/view/View;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_12

    .line 411
    .line 412
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->y:Lcom/coui/appcompat/poplist/COUITouchListView$b;

    .line 413
    .line 414
    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->c(Lcom/coui/appcompat/poplist/COUITouchListView$b;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->s:Landroid/view/View;

    .line 418
    .line 419
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lf4/a;

    .line 424
    .line 425
    invoke-virtual {v1}, Lf4/j;->b()V

    .line 426
    .line 427
    .line 428
    :cond_12
    :goto_4
    iput v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->w:I

    .line 429
    .line 430
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    return p0
.end method

.method public getCOUIScrollDelegate()Lp3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCOUIScrollableView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lp3/a;->h()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchListView;->m()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lp3/a;->q()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->y:Lcom/coui/appcompat/poplist/COUITouchListView$b;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e(Lcom/coui/appcompat/poplist/COUITouchListView$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp3/a;->j(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->p:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp3/a;->l(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lp3/a;->n(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lp3/a;->o(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected p(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->q:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->t:I

    .line 4
    .line 5
    return-void
.end method

.method public setForceStopDividerAnimation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->y:Lcom/coui/appcompat/poplist/COUITouchListView$b;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->a(Lcom/coui/appcompat/poplist/COUITouchListView$b;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsNeedVibrate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNewCOUIScrollDelegate(Lp3/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->r:Lp3/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lp3/a;->h()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p1, "setNewFastScrollDelegate must NOT be NULL."

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public superComputeVerticalScrollExtent()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public superComputeVerticalScrollOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public superComputeVerticalScrollRange()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public superOnTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
