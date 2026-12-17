.class public Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;
.super Landroid/widget/LinearLayout;
.source "ForegroundLinearLayout.java"


# instance fields
.field private a:Z

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->a:Z

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->b:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    .line 7
    sget-object v0, Lbg/h;->c:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lbg/h;->e:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->a:Z

    .line 9
    sget p2, Lbg/h;->d:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->a()V

    .line 13
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 14
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 15
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 16
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->b()V

    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x106000d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    instance-of v2, v1, Landroid/graphics/drawable/StateListDrawable;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Landroid/graphics/drawable/StateListDrawable;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/StateListDrawable;->getStateCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v1, :cond_0

    .line 36
    .line 37
    iget-object v4, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    check-cast v4, Landroid/graphics/drawable/StateListDrawable;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/StateListDrawable;->getStateSet(I)[I

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v4, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v2

    .line 52
    :cond_1
    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-super {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 71
    .line 72
    invoke-super {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string v0, " "

    .line 46
    .line 47
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->b:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public getLightBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->b()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMustBeForeground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    iput p3, v0, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    iput p4, v0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/ForegroundLinearLayout;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
