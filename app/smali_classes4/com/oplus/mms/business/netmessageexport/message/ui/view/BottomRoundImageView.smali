.class public Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "BottomRoundImageView.java"


# instance fields
.field private final d:Landroid/graphics/RectF;

.field private e:F

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->d:Landroid/graphics/RectF;

    const/high16 p1, 0x41800000    # 16.0f

    .line 9
    iput p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->e:F

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->f:Landroid/graphics/Paint;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->g:Landroid/graphics/Paint;

    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->d:Landroid/graphics/RectF;

    const/high16 p1, 0x41800000    # 16.0f

    .line 3
    iput p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->e:F

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->f:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->g:Landroid/graphics/Paint;

    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->a()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->f:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 10
    .line 11
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->g:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->g:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 39
    .line 40
    iget v1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->e:F

    .line 41
    .line 42
    mul-float/2addr v1, v0

    .line 43
    iput v1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->e:F

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->g:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->d:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->e:F

    .line 13
    .line 14
    iget-object v3, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->g:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    iget v8, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->e:F

    .line 20
    .line 21
    iget-object v9, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->g:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v4, p1

    .line 26
    move v7, v8

    .line 27
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->d:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    iget v7, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->e:F

    .line 35
    .line 36
    sub-float v4, v6, v7

    .line 37
    .line 38
    iget-object v8, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->g:Landroid/graphics/Paint;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->d:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->f:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 49
    .line 50
    .line 51
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->d:Landroid/graphics/RectF;

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    int-to-float p2, p2

    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setRectAdius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/netmessageexport/message/ui/view/BottomRoundImageView;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
