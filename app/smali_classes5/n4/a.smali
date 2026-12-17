.class public Ln4/a;
.super Landroidx/customview/widget/a;
.source "COUIViewExplorerByTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/a$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private b:Landroid/view/View;

.field private c:Ln4/a$a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/customview/widget/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln4/a;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ln4/a;->c:Ln4/a$a;

    .line 13
    .line 14
    iput-object p1, p0, Ln4/a;->b:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method private a(ILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ln4/a;->c:Ln4/a$a;

    .line 4
    .line 5
    invoke-interface {v0}, Ln4/a$a;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ln4/a;->c:Ln4/a$a;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ln4/a$a;->a(ILandroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ln4/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/a;->c:Ln4/a$a;

    .line 2
    .line 3
    return-void
.end method

.method protected getVirtualViewAt(FF)I
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/a;->c:Ln4/a$a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln4/a$a;->e(FF)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, -0x80000000

    .line 11
    .line 12
    return p0
.end method

.method protected getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ln4/a;->c:Ln4/a$a;

    .line 3
    .line 4
    invoke-interface {v1}, Ln4/a$a;->g()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method protected onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    return p3

    .line 7
    :cond_0
    iget-object p0, p0, Ln4/a;->c:Ln4/a$a;

    .line 8
    .line 9
    invoke-interface {p0, p1, v0, p3}, Ln4/a$a;->d(IIZ)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method protected onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/a;->c:Ln4/a$a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln4/a$a;->b(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onPopulateNodeForVirtualView(ILy/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/a;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ln4/a;->a(ILandroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln4/a;->c:Ln4/a$a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ln4/a$a;->b(I)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, Ly/h;->l0(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ln4/a;->a:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ly/h;->c0(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ln4/a;->c:Ln4/a$a;

    .line 21
    .line 22
    invoke-interface {v0}, Ln4/a$a;->f()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ln4/a;->c:Ln4/a$a;

    .line 29
    .line 30
    invoke-interface {v0}, Ln4/a$a;->f()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v0}, Ly/h;->h0(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 v0, 0x10

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ly/h;->a(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ln4/a;->c:Ln4/a$a;

    .line 43
    .line 44
    invoke-interface {v0}, Ln4/a$a;->getCurrentPosition()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p2, v0}, Ly/h;->F0(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p0, p0, Ln4/a;->c:Ln4/a$a;

    .line 55
    .line 56
    invoke-interface {p0}, Ln4/a$a;->c()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-ne p1, p0, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-virtual {p2, p0}, Ly/h;->n0(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
