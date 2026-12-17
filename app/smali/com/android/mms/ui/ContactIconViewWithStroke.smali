.class public Lcom/android/mms/ui/ContactIconViewWithStroke;
.super Lcom/android/mms/ui/ContactIconView;
.source "ContactIconViewWithStroke.java"


# instance fields
.field private R:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/ContactIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/android/mms/ui/ContactIconViewWithStroke;->R:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f070838

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const v0, 0x7f0600e4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/android/mms/ui/ContactIconViewWithStroke;->R:Landroid/graphics/Paint;

    .line 31
    .line 32
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/mms/ui/ContactIconViewWithStroke;->R:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/mms/ui/ContactIconViewWithStroke;->R:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/android/mms/ui/ContactIconViewWithStroke;->R:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private h(Landroid/graphics/Canvas;II)V
    .locals 1

    .line 1
    shr-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    int-to-float v0, p2

    .line 4
    shr-int/lit8 p3, p3, 0x1

    .line 5
    .line 6
    int-to-float p3, p3

    .line 7
    add-int/lit8 p2, p2, -0x1

    .line 8
    .line 9
    int-to-float p2, p2

    .line 10
    iget-object p0, p0, Lcom/android/mms/ui/ContactIconViewWithStroke;->R:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p3, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/ui/ContactIconViewWithStroke;->h(Landroid/graphics/Canvas;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
