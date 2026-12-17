.class public Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;
.super Landroid/widget/FrameLayout;
.source "RenderOverlay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;,
        Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

.field private b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    new-array p2, p2, [I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->e:[I

    .line 8
    .line 9
    new-instance p2, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;-><init>(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;

    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->c:Ljava/util/List;

    .line 33
    .line 34
    new-instance p2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->d:Ljava/util/List;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->d(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic a(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->e:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;->c(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->d:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-interface {p1, v0, v1, v2, p0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;->f(IIII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->i0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-interface {p1, p0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;->c(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getClientSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPieRenderer()Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public getWindowPositionX()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->e:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public getWindowPositionY()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->e:[I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method
