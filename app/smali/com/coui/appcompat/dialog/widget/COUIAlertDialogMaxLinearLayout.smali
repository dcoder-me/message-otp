.class public Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;
.super Landroid/widget/LinearLayout;
.source "COUIAlertDialogMaxLinearLayout.java"


# instance fields
.field private A:Landroid/widget/LinearLayout;

.field private A0:Z

.field private B:Landroid/view/View;

.field private B0:Ljava/lang/Boolean;

.field private C:Landroid/view/View;

.field private C0:Z

.field private D:Landroid/view/View;

.field private D0:Z

.field private E:I

.field private E0:I

.field private F:I

.field private F0:I

.field private G:I

.field private G0:I

.field private H:I

.field private H0:Landroid/view/View;

.field private I:I

.field private I0:Landroid/view/View;

.field private J:I

.field private J0:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

.field private K:I

.field private K0:Landroid/graphics/drawable/Drawable;

.field private L:I

.field private L0:Z

.field private M:I

.field private M0:Z

.field private N:I

.field private N0:Z

.field private O:I

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:I

.field private U:Landroid/view/View;

.field private V:I

.field private W:I

.field private final a:Ljava/lang/String;

.field private final b:Landroid/graphics/Rect;

.field private b0:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:I

.field private p:I

.field private q:Landroid/view/ViewGroup;

.field private r:Landroid/view/View;

.field private s:Landroid/widget/FrameLayout;

.field private s0:I

.field private t:Landroid/widget/FrameLayout;

.field private t0:I

.field private u:Landroid/view/ViewGroup;

.field private u0:Landroid/view/ViewGroup$LayoutParams;

.field private v:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

.field private v0:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

.field private w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

.field private w0:I

.field private x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

.field private x0:Z

.field private y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

.field private y0:Z

.field private z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

.field private z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "DialogMaxLinearLayout"

    iput-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->f:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->n:Z

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->G:I

    .line 7
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->Q:Z

    .line 9
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->S:I

    .line 10
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->T:I

    .line 11
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->V:I

    .line 12
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->W:I

    .line 13
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b0:I

    .line 14
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->s0:I

    .line 15
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t0:I

    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x0:Z

    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y0:Z

    .line 18
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z0:Z

    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    const-string v0, "DialogMaxLinearLayout"

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->a:Ljava/lang/String;

    .line 23
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->f:I

    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->n:Z

    const/4 v2, 0x5

    .line 26
    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->G:I

    .line 27
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L:I

    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->Q:Z

    .line 29
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->S:I

    .line 30
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->T:I

    .line 31
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->V:I

    .line 32
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->W:I

    .line 33
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b0:I

    .line 34
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->s0:I

    .line 35
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t0:I

    .line 36
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x0:Z

    .line 37
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y0:Z

    .line 38
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z0:Z

    .line 39
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 40
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D0:Z

    .line 41
    sget-object v3, Lrt/i;->p:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 42
    sget p2, Lrt/i;->s:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->c:I

    .line 43
    sget p2, Lrt/i;->r:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->x:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->g:I

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->u:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->h:I

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->T:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->j:I

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->S:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->k:I

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->Q:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->l:I

    .line 49
    iget p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->j:I

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->R:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->m:I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->O:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->o:I

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->P:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->p:I

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->t:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->E:I

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->F:I

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->z:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->M:I

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->v:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->N:I

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lrt/c;->w:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->O:I

    .line 58
    invoke-static {}, Ln3/a;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Ln3/a;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y0:Z

    .line 59
    sget p2, Lrt/i;->q:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 60
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private A()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    return v0
.end method

.method private B()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    return v0
.end method

.method private C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K0:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K0:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K0:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->U:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->U:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->V:I

    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    .line 27
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->W:I

    .line 28
    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    .line 33
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b0:I

    .line 34
    .line 35
    if-ltz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->s0:I

    .line 41
    .line 42
    if-ltz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->U:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71
    .line 72
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t0:I

    .line 73
    .line 74
    if-lez v1, :cond_5

    .line 75
    .line 76
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 77
    .line 78
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method private E()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getEffectiveBottomMargin()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/graphics/drawable/InsetDrawable;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 33
    .line 34
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->j:I

    .line 37
    .line 38
    sub-int/2addr v0, v2

    .line 39
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    .line 40
    .line 41
    iget v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->e:I

    .line 42
    .line 43
    sub-int/2addr v2, v3

    .line 44
    add-int/2addr v2, v0

    .line 45
    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    .line 46
    .line 47
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->e:I

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "refresh paddingBottom:"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "DialogMaxLinearLayout"

    .line 71
    .line 72
    invoke-static {v2, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    move-object v3, v0

    .line 92
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    add-int/2addr v1, v0

    .line 105
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 106
    .line 107
    return-void
.end method

.method private F()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lp4/g;->s(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lp4/g;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {}, Landroidx/core/view/v0$l;->g()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4, v5}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget v4, v4, Landroid/graphics/Insets;->top:I

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v4, v0

    .line 64
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 73
    .line 74
    const/16 v6, 0x400

    .line 75
    .line 76
    and-int/2addr v5, v6

    .line 77
    if-ne v5, v6, :cond_1

    .line 78
    .line 79
    move v5, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v5, v2

    .line 82
    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v6, 0x4

    .line 95
    and-int/2addr v1, v6

    .line 96
    if-ne v1, v6, :cond_2

    .line 97
    .line 98
    move v1, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v1, v2

    .line 101
    :goto_2
    if-nez v5, :cond_6

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move v3, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {}, Landroidx/core/view/v0$l;->g()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v1, v4}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    xor-int/2addr v3, v1

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move v3, v0

    .line 137
    :cond_6
    :goto_3
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->C0:Z

    .line 138
    .line 139
    if-eq v1, v3, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    instance-of v1, v1, Landroid/graphics/drawable/InsetDrawable;

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/graphics/drawable/InsetDrawable;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getStatusBarHeightForTopMargin()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lp4/g;->q(Landroid/content/Context;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    :goto_4
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    .line 178
    .line 179
    add-int/2addr v2, v0

    .line 180
    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    .line 181
    .line 182
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 183
    .line 184
    iput v0, v2, Landroid/graphics/Rect;->top:I

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    .line 188
    .line 189
    iget-object v4, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 190
    .line 191
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 192
    .line 193
    sub-int/2addr v0, v5

    .line 194
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    .line 195
    .line 196
    iput v2, v4, Landroid/graphics/Rect;->top:I

    .line 197
    .line 198
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v2, "refresh paddingTop:"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 209
    .line 210
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v2, "DialogMaxLinearLayout"

    .line 220
    .line 221
    invoke-static {v2, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 231
    .line 232
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 233
    .line 234
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 235
    .line 236
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 237
    .line 238
    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 239
    .line 240
    move-object v4, v0

    .line 241
    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 248
    .line 249
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 250
    .line 251
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 252
    .line 253
    add-int/2addr v1, v0

    .line 254
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 255
    .line 256
    :cond_9
    iput-boolean v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->C0:Z

    .line 257
    .line 258
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->M()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lkt/c;->v0:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->c(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Ln3/a;->b()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lq4/b;->d()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x25

    .line 41
    .line 42
    if-le v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lkt/f;->P:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lkt/c;->u0:I

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->c(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v1, Lkt/c;->u0:I

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->c(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget v1, Lkt/c;->u0:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->c(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 98
    .line 99
    :cond_4
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 100
    .line 101
    if-lez v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    xor-int/2addr v0, v2

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$a;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$a;-><init>(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H0:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    .line 11
    .line 12
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->e(IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->E0:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->F0:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lp4/g;->s(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->j:I

    .line 25
    .line 26
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->E0:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    invoke-static {v0}, Lp4/g;->r(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lp4/g;->k(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-gtz v2, :cond_4

    .line 51
    .line 52
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->E0:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->j:I

    .line 56
    .line 57
    sub-int/2addr v0, v2

    .line 58
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->E0:I

    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_5
    if-gtz v2, :cond_6

    .line 66
    .line 67
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->j:I

    .line 68
    .line 69
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->E0:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->l:I

    .line 73
    .line 74
    sub-int/2addr v0, v2

    .line 75
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->E0:I

    .line 76
    .line 77
    return-void
.end method

.method private L(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->J()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->E()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->F()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->G()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private M()Z
    .locals 1

    .line 1
    invoke-static {}, Ln3/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x0:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lq4/b;->d()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x25

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method static synthetic a(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroid/graphics/Outline;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setOutLineProviderInternal(Landroid/graphics/Outline;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(ZZZIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p2, :cond_2

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    if-nez p3, :cond_2

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    :goto_0
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L:I

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    if-ne p1, p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L:I

    .line 26
    .line 27
    :cond_3
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    .line 28
    .line 29
    if-lez p1, :cond_4

    .line 30
    .line 31
    iget p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 32
    .line 33
    add-int/2addr p4, p2

    .line 34
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 39
    .line 40
    sub-int p4, p1, p2

    .line 41
    .line 42
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    if-nez p5, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_1

    .line 53
    :cond_5
    const/4 p1, 0x0

    .line 54
    :goto_1
    sub-int/2addr p4, p1

    .line 55
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eq p1, p4, :cond_6

    .line 62
    .line 63
    if-lez p4, :cond_6

    .line 64
    .line 65
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 66
    .line 67
    invoke-virtual {p0, p4}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMaxHeight(I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->M0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget v0, Lrt/e;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const v0, 0x102000b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget v1, Lrt/h;->m:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget v1, Lrt/h;->l:I

    .line 47
    .line 48
    :goto_0
    invoke-static {v0, v1}, Landroidx/core/widget/j;->n(Landroid/widget/TextView;I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget v1, Lkt/c;->d:I

    .line 60
    .line 61
    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method

.method private f()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K0:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K0:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private getEffectiveBottomMargin()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->F0:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->E0:I

    .line 13
    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->j:I

    .line 18
    .line 19
    return p0
.end method

.method private getStatusBarHeightForTopMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->k:I

    .line 2
    .line 3
    return p0
.end method

.method private h(ZZZZI)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-direct {p0, p5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z(I)I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-lez p5, :cond_1

    .line 23
    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {p5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x1fffffff

    .line 31
    .line 32
    .line 33
    const/high16 v4, -0x80000000

    .line 34
    .line 35
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {v4, v2, v3}, Landroid/view/View;->measure(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    :goto_1
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr v0, p1

    .line 76
    :cond_4
    if-eqz p2, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr v0, p1

    .line 87
    :cond_5
    if-eqz p3, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-direct {p0, p5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->o(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-lez p1, :cond_6

    .line 98
    .line 99
    add-int/2addr v0, p1

    .line 100
    :cond_6
    if-eqz p4, :cond_7

    .line 101
    .line 102
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_7

    .line 111
    .line 112
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/2addr v0, p0

    .line 119
    :cond_7
    return v0
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->U:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->U:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->U:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 58
    .line 59
    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t0:I

    .line 60
    .line 61
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 62
    .line 63
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private k(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H0:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->e(IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->setBlurBackgroundWindow(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lrt/e;->z:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H0:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H0:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I0:Landroid/view/View;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    sget v1, Lrt/e;->n:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I0:Landroid/view/View;

    .line 28
    .line 29
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroid/view/ViewStub;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I0:Landroid/view/View;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I0:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I0:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I0:Landroid/view/View;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lrt/e;->z:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H0:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private n(II)I
    .locals 2

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-ne p0, v1, :cond_1

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    const/high16 p1, -0x80000000

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    if-lez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    move v0, p2

    .line 30
    :goto_0
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method private o(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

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
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x(Landroid/view/View;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u(Landroid/view/View;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private p(Landroid/view/View;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22
    .line 23
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    add-int/2addr p0, v0

    .line 27
    :cond_0
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private q(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return p1
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H0:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H0:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H0:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    if-gtz v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I0:Landroid/view/View;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method private s(II)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private setOnApplyWindowInsetsListener(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lp4/g;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    const-string v1, "DialogMaxLinearLayout"

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string p0, "setOnApplyWindowInsetsListener rootViewGroup == null"

    .line 48
    .line 49
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string p0, "setOnApplyWindowInsetsListener decor == null"

    .line 61
    .line 62
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-instance p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$b;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$b;-><init>(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method private setOutLineProviderInternal(Landroid/graphics/Outline;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getEffectiveBottomMargin()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 6
    .line 7
    sub-int v4, v1, v0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->B()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z0:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->m:I

    .line 27
    .line 28
    mul-int/lit8 v3, v2, 0x2

    .line 29
    .line 30
    sub-int/2addr v0, v3

    .line 31
    iget v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 32
    .line 33
    sub-int/2addr v1, v3

    .line 34
    move v3, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    :cond_2
    :goto_1
    move v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 49
    .line 50
    sub-int/2addr v1, v2

    .line 51
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    iget-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x0:Z

    .line 57
    .line 58
    invoke-static {v2}, Ln3/a;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    add-int v5, v3, v0

    .line 65
    .line 66
    add-int v6, v4, v1

    .line 67
    .line 68
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 69
    .line 70
    int-to-float v7, v0

    .line 71
    move-object v2, p1

    .line 72
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->M()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    new-instance v2, Lcom/oplus/graphics/OplusOutline;

    .line 83
    .line 84
    invoke-direct {v2, p1}, Lcom/oplus/graphics/OplusOutline;-><init>(Landroid/graphics/Outline;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget v5, Lkt/f;->N:I

    .line 92
    .line 93
    invoke-static {p1, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->j(Landroid/content/Context;I)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    add-int v5, v3, v0

    .line 98
    .line 99
    add-int v6, v4, v1

    .line 100
    .line 101
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 102
    .line 103
    int-to-float v7, p1

    .line 104
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/graphics/OplusOutline;->setSmoothRoundRect(IIIIFF)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {}, Ln3/a;->b()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v5, 0x1

    .line 113
    if-ne v2, v5, :cond_7

    .line 114
    .line 115
    iget-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y0:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    new-instance v2, Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 120
    .line 121
    invoke-static {}, Ln3/a;->b()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-direct {v2, p1, v5}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lq4/b;->d()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/16 v5, 0x25

    .line 133
    .line 134
    if-le p1, v5, :cond_6

    .line 135
    .line 136
    add-int v5, v3, v0

    .line 137
    .line 138
    add-int v6, v4, v1

    .line 139
    .line 140
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 141
    .line 142
    int-to-float v7, p1

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget v0, Lkt/f;->Y0:I

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(IIIIFF)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    add-int v5, v3, v0

    .line 162
    .line 163
    add-int v6, v4, v1

    .line 164
    .line 165
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 166
    .line 167
    int-to-float v7, p1

    .line 168
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(IIIIF)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    add-int v5, v3, v0

    .line 173
    .line 174
    add-int v6, v4, v1

    .line 175
    .line 176
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 177
    .line 178
    int-to-float v7, v0

    .line 179
    move-object v2, p1

    .line 180
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 181
    .line 182
    .line 183
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v0, "getOutline: mBlurBackgroundWindow = "

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x0:Z

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, " isSupportRoundCornerWhenBlur="

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ln3/a;->f()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v0, " mIsSupportSmoothRoundCorner="

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y0:Z

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, " mRadius="

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 226
    .line 227
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string p1, "DialogMaxLinearLayout"

    .line 235
    .line 236
    invoke-static {p1, p0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private t(Landroid/view/ViewGroup;I)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr p2, v1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr p2, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v4, v3

    .line 43
    sub-int/2addr p2, v4

    .line 44
    :cond_1
    if-lez p2, :cond_2

    .line 45
    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->measure(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-gtz p2, :cond_3

    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 74
    .line 75
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 76
    .line 77
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 78
    .line 79
    add-int/2addr p2, v0

    .line 80
    add-int/2addr p0, p2

    .line 81
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    add-int/2addr p0, p2

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/2addr p0, p1

    .line 91
    return p0
.end method

.method private u(Landroid/view/View;I)I
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    move v0, v1

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p0, v2, p2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u(Landroid/view/View;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v1

    .line 39
    :cond_3
    :goto_1
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t(Landroid/view/ViewGroup;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method private w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w0:I

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private x(Landroid/view/View;I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 7
    .line 8
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const p2, 0x1fffffff

    .line 13
    .line 14
    .line 15
    const/high16 v0, -0x80000000

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    :goto_1
    return p0
.end method

.method private y()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    .line 16
    .line 17
    sub-int/2addr v2, v1

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lp4/g;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 57
    .line 58
    sub-int/2addr v0, v1

    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 77
    .line 78
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    .line 79
    .line 80
    sub-int/2addr v0, p0

    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    if-lez v2, :cond_2

    .line 84
    .line 85
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_2
    return v2
.end method

.method private z(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr p1, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sub-int v0, p1, p0

    .line 31
    .line 32
    :cond_0
    return v0
.end method


# virtual methods
.method public H()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->B0:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v3, Lrt/d;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v3, v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move v0, v2

    .line 34
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->B0:Ljava/lang/Boolean;

    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->B0:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 49
    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_4
    return v1
.end method

.method public K(Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->J0:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I0:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->a(Landroid/view/View;Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I0:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public g(Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->J0:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public i()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 17
    .line 18
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setOnApplyWindowInsetsListener(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L(Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->R:Z

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L:I

    .line 9
    .line 10
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->S:I

    .line 11
    .line 12
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->T:I

    .line 13
    .line 14
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setOnApplyWindowInsetsListener(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->Q:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->N0:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->S:I

    .line 11
    .line 12
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->T:I

    .line 13
    .line 14
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->V:I

    .line 15
    .line 16
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->W:I

    .line 17
    .line 18
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b0:I

    .line 19
    .line 20
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->s0:I

    .line 21
    .line 22
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->C()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L0:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->J0:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I0:Landroid/view/View;

    .line 34
    .line 35
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 19

    move-object/from16 v7, p0

    .line 1
    iget v0, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->c:I

    move/from16 v1, p1

    if-lez v0, :cond_0

    .line 2
    invoke-direct {v7, v1, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->s(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    iget v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    move/from16 v2, p2

    if-lez v1, :cond_1

    .line 4
    invoke-direct {v7, v2, v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->s(II)I

    move-result v1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, v2

    .line 5
    :goto_1
    invoke-super {v7, v0, v8}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    .line 7
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    const/4 v10, 0x0

    if-nez v1, :cond_4

    .line 8
    :try_start_0
    sget v1, Lrt/e;->z:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H0:Landroid/view/View;

    .line 9
    sget v1, Lrt/e;->E:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r:Landroid/view/View;

    .line 10
    sget v1, Lrt/e;->l:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->s:Landroid/widget/FrameLayout;

    .line 11
    sget v1, Lrt/e;->i:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    .line 12
    sget v1, Lrt/e;->f:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->q:Landroid/view/ViewGroup;

    .line 13
    sget v1, Lrt/e;->r:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    .line 14
    sget v1, Lrt/e;->a:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    const v1, 0x102000b

    .line 15
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 16
    sget v1, Lrt/e;->A:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 17
    sget v1, Lrt/e;->b:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 18
    iget v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->S:I

    if-gez v2, :cond_2

    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    move-result v1

    iput v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->S:I

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    .line 20
    :cond_2
    :goto_2
    iget v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->T:I

    if-gez v1, :cond_3

    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {v1}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMinHeight()I

    move-result v1

    iput v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->T:I

    .line 22
    :cond_3
    sget v1, Lrt/e;->d:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 23
    sget v1, Lrt/e;->D:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->U:Landroid/view/View;

    if-eqz v1, :cond_4

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    .line 25
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->U:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->V:I

    .line 27
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->W:I

    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    iput v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b0:I

    .line 29
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    iput v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->s0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 30
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to get type conversion. message e:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DialogMaxLinearLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iput-boolean v10, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->n:Z

    .line 32
    iput-boolean v10, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->R:Z

    return-void

    .line 33
    :cond_4
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->e()V

    .line 34
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    .line 35
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    .line 36
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    goto :goto_5

    :cond_5
    move v1, v10

    move v2, v1

    .line 37
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y()I

    move-result v11

    .line 38
    iget v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i:I

    sub-int v12, v9, v3

    .line 39
    iget v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->f:I

    const/4 v13, -0x1

    const/4 v14, 0x1

    if-eq v3, v13, :cond_f

    if-le v2, v14, :cond_6

    move v2, v14

    goto :goto_6

    :cond_6
    move v2, v10

    :goto_6
    if-le v1, v14, :cond_7

    move v1, v14

    goto :goto_7

    :cond_7
    move v1, v10

    .line 40
    :goto_7
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v3, :cond_8

    .line 41
    invoke-virtual {v3}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    move-result v3

    if-le v3, v14, :cond_8

    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v3

    if-ne v3, v14, :cond_8

    move v3, v14

    goto :goto_8

    :cond_8
    move v3, v10

    .line 42
    :goto_8
    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->p:I

    if-le v4, v5, :cond_9

    move v4, v14

    goto :goto_9

    :cond_9
    move v4, v10

    .line 43
    :goto_9
    iget-object v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_a

    move v5, v14

    goto :goto_a

    :cond_a
    move v5, v10

    .line 44
    :goto_a
    iget-object v6, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_b

    move v6, v14

    goto :goto_b

    :cond_b
    move v6, v10

    :goto_b
    if-nez v5, :cond_d

    if-eqz v6, :cond_c

    goto :goto_c

    .line 45
    :cond_c
    iget v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->h:I

    goto :goto_d

    .line 46
    :cond_d
    :goto_c
    iget v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->N:I

    :goto_d
    if-nez v2, :cond_e

    if-nez v1, :cond_e

    if-nez v3, :cond_e

    if-eqz v4, :cond_f

    .line 47
    :cond_e
    iget v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->f:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->g:I

    if-eq v2, v3, :cond_f

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    iget v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->g:I

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    .line 51
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    invoke-super {v7, v0, v8}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 53
    :cond_f
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    move v15, v14

    goto :goto_e

    :cond_10
    move v15, v10

    .line 54
    :goto_e
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_11

    move/from16 v16, v14

    goto :goto_f

    :cond_11
    move/from16 v16, v10

    .line 55
    :goto_f
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_12

    move/from16 v17, v14

    goto :goto_10

    :cond_12
    move/from16 v17, v10

    .line 56
    :goto_10
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_13

    move/from16 v18, v14

    goto :goto_11

    :cond_13
    move/from16 v18, v10

    .line 57
    :goto_11
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    const/4 v6, 0x0

    if-eqz v1, :cond_14

    .line 58
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    if-nez v15, :cond_15

    if-nez v16, :cond_15

    if-nez v17, :cond_15

    if-eqz v18, :cond_14

    goto :goto_12

    :cond_14
    move-object v13, v6

    goto/16 :goto_25

    :cond_15
    :goto_12
    iget-boolean v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->n:Z

    if-eqz v1, :cond_14

    move-object/from16 v1, p0

    move v2, v15

    move/from16 v3, v17

    move/from16 v4, v16

    move/from16 v5, v18

    move-object v13, v6

    move v6, v0

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->h(ZZZZI)I

    move-result v1

    iput v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->G0:I

    .line 60
    iget v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    if-lez v1, :cond_16

    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getEffectiveBottomMargin()I

    move-result v2

    sub-int/2addr v1, v2

    if-lt v9, v1, :cond_16

    move v1, v14

    goto :goto_13

    :cond_16
    move v1, v10

    .line 61
    :goto_13
    iget v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->G0:I

    if-lt v11, v2, :cond_18

    if-eqz v1, :cond_17

    goto :goto_14

    :cond_17
    move v1, v10

    goto :goto_15

    :cond_18
    :goto_14
    move v1, v14

    .line 62
    :goto_15
    iget-boolean v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->R:Z

    if-eqz v2, :cond_19

    move v1, v10

    :cond_19
    xor-int/lit8 v2, v1, 0x1

    .line 63
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2e

    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-eq v3, v4, :cond_1d

    :cond_1a
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1b

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-eq v3, v4, :cond_1d

    :cond_1b
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1c

    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-eq v3, v4, :cond_1d

    :cond_1c
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v3, :cond_2e

    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-ne v3, v4, :cond_2e

    :cond_1d
    if-eqz v2, :cond_2e

    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D()V

    .line 68
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    if-eqz v2, :cond_1e

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, v10, v3, v10, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 70
    :cond_1e
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v2, :cond_1f

    .line 72
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :cond_1f
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    if-eqz v2, :cond_22

    .line 74
    iget v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->S:I

    if-lez v3, :cond_20

    invoke-virtual {v2}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    move-result v2

    iget v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->S:I

    if-eq v2, v3, :cond_20

    .line 75
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMaxHeight(I)V

    .line 76
    :cond_20
    iget v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->T:I

    if-ltz v2, :cond_21

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {v2}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMinHeight()I

    move-result v2

    iget v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->T:I

    if-eq v2, v3, :cond_21

    .line 77
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMinHeight(I)V

    .line 78
    :cond_21
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 79
    :cond_22
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v2, :cond_25

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    if-eqz v2, :cond_25

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-ne v2, v3, :cond_25

    .line 81
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 82
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->B:Landroid/view/View;

    if-eqz v2, :cond_23

    .line 83
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 84
    :cond_23
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->C:Landroid/view/View;

    if-eqz v2, :cond_24

    .line 85
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    :cond_24
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    invoke-virtual {v2, v3}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 87
    :cond_25
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_27

    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-ne v2, v3, :cond_27

    .line 89
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 90
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->C:Landroid/view/View;

    if-eqz v2, :cond_26

    .line 91
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 92
    :cond_26
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I:I

    iget v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->J:I

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 93
    iget v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 94
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->s:Landroid/widget/FrameLayout;

    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    :cond_27
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2a

    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-ne v2, v3, :cond_2a

    .line 98
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 99
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D:Landroid/view/View;

    if-eqz v2, :cond_28

    .line 100
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 101
    :cond_28
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_29

    .line 102
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103
    iget v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 104
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    :cond_29
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->q:Landroid/view/ViewGroup;

    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    :cond_2a
    iget-boolean v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->P:Z

    if-eqz v2, :cond_2b

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    instance-of v3, v2, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v3, :cond_2b

    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2b

    .line 108
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v2, v14}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setTopMarginFlag(Z)V

    .line 109
    :cond_2b
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v2, :cond_2d

    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-ne v2, v3, :cond_2d

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v0:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v2, :cond_2d

    .line 111
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 112
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u0:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v2, :cond_2c

    .line 113
    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v0:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v3, v4, v2}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_16

    .line 114
    :cond_2c
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v0:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v2, v3}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 115
    :goto_16
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v0:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iput-object v13, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v0:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 117
    iput-object v13, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u0:Landroid/view/ViewGroup$LayoutParams;

    .line 118
    :cond_2d
    iput-boolean v10, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->Q:Z

    .line 119
    iput-boolean v14, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->N0:Z

    :cond_2e
    if-eqz v1, :cond_4f

    .line 120
    iget-boolean v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->Q:Z

    if-nez v1, :cond_4f

    .line 121
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_17

    :cond_2f
    move v1, v10

    .line 122
    :goto_17
    iget v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->W:I

    if-ltz v2, :cond_30

    goto :goto_18

    :cond_30
    move v2, v10

    :goto_18
    add-int/2addr v2, v1

    .line 123
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    const/4 v3, -0x2

    if-nez v1, :cond_37

    .line 124
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    .line 125
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x30

    .line 126
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 127
    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 129
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 130
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v15, :cond_31

    .line 132
    new-instance v1, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->B:Landroid/view/View;

    .line 133
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->B:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_31
    if-eqz v16, :cond_34

    .line 135
    new-instance v1, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->C:Landroid/view/View;

    if-eqz v15, :cond_32

    .line 136
    iget v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->N:I

    goto :goto_19

    .line 137
    :cond_32
    iget v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->W:I

    if-ltz v1, :cond_33

    goto :goto_19

    :cond_33
    move v1, v10

    .line 138
    :goto_19
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 139
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->C:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_34
    if-eqz v17, :cond_37

    .line 140
    new-instance v1, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D:Landroid/view/View;

    if-eqz v15, :cond_35

    .line 141
    iget v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->N:I

    goto :goto_1a

    .line 142
    :cond_35
    iget v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->W:I

    if-ltz v1, :cond_36

    goto :goto_1a

    :cond_36
    move v1, v10

    .line 143
    :goto_1a
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 144
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    :cond_37
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->j()V

    .line 146
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    if-eqz v1, :cond_3a

    .line 147
    iget v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->b0:I

    if-ltz v4, :cond_38

    goto :goto_1b

    :cond_38
    move v4, v10

    .line 148
    :goto_1b
    iget v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->s0:I

    if-ltz v5, :cond_39

    goto :goto_1c

    :cond_39
    move v5, v10

    .line 149
    :goto_1c
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v9, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 150
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    .line 151
    invoke-virtual {v1, v4, v6, v5, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3a
    if-eqz v18, :cond_3b

    .line 152
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v1, :cond_3b

    invoke-direct {v7, v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->p(Landroid/view/View;)I

    move-result v1

    goto :goto_1d

    :cond_3b
    move v1, v10

    .line 153
    :goto_1d
    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    goto :goto_1e

    :cond_3c
    move v4, v10

    :goto_1e
    sub-int/2addr v12, v4

    sub-int/2addr v12, v1

    .line 154
    iget v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->j:I

    mul-int/lit8 v1, v1, 0x2

    if-ge v12, v1, :cond_3d

    move v6, v14

    goto :goto_1f

    :cond_3d
    move v6, v10

    :goto_1f
    if-nez v17, :cond_3f

    if-eqz v16, :cond_3e

    goto :goto_20

    .line 155
    :cond_3e
    iget v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->O:I

    goto :goto_21

    :cond_3f
    :goto_20
    move v1, v10

    .line 156
    :goto_21
    iget-object v4, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->V:I

    invoke-virtual {v4, v10, v5, v10, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 157
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    const/16 v4, 0x8

    if-eqz v1, :cond_40

    .line 158
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_40
    if-eqz v15, :cond_42

    .line 159
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v1, :cond_42

    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-eq v1, v5, :cond_42

    .line 160
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->B:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->B:Landroid/view/View;

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v2, :cond_41

    .line 162
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->B:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 163
    :cond_41
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 164
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->B:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 165
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_42
    if-eqz v16, :cond_47

    .line 166
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-eq v1, v2, :cond_47

    .line 167
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 168
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_43

    .line 169
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 170
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    iput v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H:I

    goto :goto_22

    .line 171
    :cond_43
    iput v10, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H:I

    .line 172
    :goto_22
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I:I

    .line 173
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->J:I

    .line 174
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->s:Landroid/widget/FrameLayout;

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 175
    new-instance v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 176
    iget v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_44

    goto :goto_23

    :cond_44
    move v2, v5

    .line 177
    :goto_23
    iget v9, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->J:I

    if-eq v9, v5, :cond_45

    goto :goto_24

    :cond_45
    move v9, v3

    .line 178
    :goto_24
    invoke-direct {v1, v2, v9}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    .line 179
    iget v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H:I

    iget v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->E:I

    iget v9, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->G:I

    sub-int/2addr v5, v9

    sub-int/2addr v2, v5

    .line 180
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 181
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->C:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_46

    .line 182
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget-object v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->C:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 183
    :cond_46
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget-object v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->C:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget-object v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_47
    if-eqz v17, :cond_4b

    .line 185
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-eq v1, v2, :cond_4b

    .line 186
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_48

    .line 187
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 188
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iput v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K:I

    .line 189
    :cond_48
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->q:Landroid/view/ViewGroup;

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 190
    new-instance v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    .line 191
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 192
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_49

    .line 193
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 194
    :cond_49
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_4a

    .line 195
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget-object v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 196
    :cond_4a
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget-object v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 197
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget-object v5, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4b
    if-eqz v6, :cond_4c

    .line 198
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-eq v1, v2, :cond_4c

    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 199
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v1, :cond_4c

    .line 200
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v0:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 201
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->u0:Landroid/view/ViewGroup$LayoutParams;

    .line 202
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v0:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 203
    iget v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->O:I

    .line 204
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 205
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 206
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget-object v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->v0:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 208
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    iget v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->V:I

    invoke-virtual {v1, v10, v2, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 209
    :cond_4c
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    instance-of v2, v1, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v2, :cond_4e

    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4e

    .line 211
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v17, :cond_4d

    if-nez v16, :cond_4d

    .line 212
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->M:I

    if-ne v2, v3, :cond_4e

    .line 213
    :cond_4d
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v2, :cond_4e

    .line 214
    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 215
    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    iput-boolean v14, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->P:Z

    .line 217
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v1, v10}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setTopMarginFlag(Z)V

    :cond_4e
    move-object/from16 v1, p0

    move v2, v15

    move/from16 v3, v17

    move/from16 v4, v16

    move v5, v11

    .line 218
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d(ZZZIZ)V

    .line 219
    iput-boolean v14, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->Q:Z

    .line 220
    :cond_4f
    :goto_25
    iget-boolean v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->Q:Z

    if-eqz v1, :cond_51

    .line 221
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A:Landroid/widget/LinearLayout;

    if-ne v1, v2, :cond_50

    move v6, v14

    goto :goto_26

    :cond_50
    move v6, v10

    :goto_26
    move-object/from16 v1, p0

    move v2, v15

    move/from16 v3, v17

    move/from16 v4, v16

    move v5, v11

    .line 222
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d(ZZZIZ)V

    .line 223
    invoke-direct {v7, v11}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->q(I)I

    move-result v1

    .line 224
    invoke-direct {v7, v8, v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->n(II)I

    move-result v8

    .line 225
    :cond_51
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    instance-of v2, v1, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v2, :cond_56

    .line 226
    iget-boolean v2, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->Q:Z

    if-eqz v2, :cond_52

    .line 227
    invoke-super {v7, v0, v8}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_28

    .line 228
    :cond_52
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v1, :cond_53

    .line 229
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->y:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    goto :goto_27

    :cond_53
    move-object v6, v13

    :goto_27
    if-eqz v6, :cond_55

    .line 230
    iget-object v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r:Landroid/view/View;

    if-eqz v1, :cond_55

    .line 231
    iget-boolean v1, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->N0:Z

    if-eqz v1, :cond_54

    .line 232
    invoke-super {v7, v0, v8}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 233
    iput-boolean v10, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->N0:Z

    .line 234
    :cond_54
    iget-object v0, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v11, v0

    .line 235
    invoke-virtual {v6, v11}, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;->setMaxHeight(I)V

    goto :goto_28

    .line 236
    :cond_55
    invoke-super {v7, v0, v8}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_28

    .line 237
    :cond_56
    invoke-super {v7, v0, v8}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 238
    :goto_28
    iput-boolean v10, v7, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->R:Z

    return-void
.end method

.method public setAiPaymentTextStyleEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->M0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->M0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBlurBackgroundWindow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->x0:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->k(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomDialogPaddingBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->F0:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->z0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasMessageMerge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSupportRoundCornerWhenBlur(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setIsTiny(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->A0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D0:Z

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->I()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->d:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedSetPaddingLayoutId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setSupportDynamicMarginTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->D0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseDialogOverlayFeature(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->f()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->C()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->w()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->L(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
