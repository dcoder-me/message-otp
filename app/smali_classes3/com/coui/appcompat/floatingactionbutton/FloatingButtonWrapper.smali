.class Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;
.super Landroid/widget/FrameLayout;
.source "FloatingButtonWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Path;

.field private b:Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper$a;

.field private c:Lcom/coui/appcompat/spotlight/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->a:Landroid/graphics/Path;

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->b:Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper$a;

    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/coui/appcompat/spotlight/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->c:Lcom/coui/appcompat/spotlight/a;

    .line 13
    .line 14
    sget-object v1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->m:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/spotlight/a;->o(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/a;

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public b(Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->b:Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper$a;

    .line 2
    .line 3
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->c:Lcom/coui/appcompat/spotlight/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/a;->h(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->b:Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper$a;->a(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->c:Lcom/coui/appcompat/spotlight/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/a;->g(Landroid/view/MotionEvent;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->c:Lcom/coui/appcompat/spotlight/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/a;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->a:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->c:Lcom/coui/appcompat/spotlight/a;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/a;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->c:Lcom/coui/appcompat/spotlight/a;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->c:Lcom/coui/appcompat/spotlight/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->c:Lcom/coui/appcompat/spotlight/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/a;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->c:Lcom/coui/appcompat/spotlight/a;

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p3, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->a:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->a:Landroid/graphics/Path;

    .line 22
    .line 23
    int-to-float v3, p1

    .line 24
    int-to-float v4, p2

    .line 25
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;->c:Lcom/coui/appcompat/spotlight/a;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/a;->h(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
