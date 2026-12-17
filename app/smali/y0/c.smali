.class public Ly0/c;
.super Landroid/text/style/ReplacementSpan;
.source "ReplacementDrawableSpan.java"


# static fields
.field protected static final c:Landroid/graphics/Paint;


# instance fields
.field protected a:Landroid/graphics/drawable/Drawable;

.field private b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly0/c;->c:Landroid/graphics/Paint;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/c;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    return-void
.end method

.method private k(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    sget-object v0, Ly0/c;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ly0/c;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 16
    .line 17
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    iget p0, p0, Ly0/c;->b:F

    .line 21
    .line 22
    float-to-int p0, p0

    .line 23
    div-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 26
    .line 27
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    sub-int v2, v0, v2

    .line 30
    .line 31
    div-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr v1, p0

    .line 39
    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 40
    .line 41
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 42
    .line 43
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    sub-int/2addr p2, v0

    .line 46
    div-int/lit8 p2, p2, 0x2

    .line 47
    .line 48
    add-int/2addr p2, v1

    .line 49
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-int/2addr p2, p0

    .line 54
    iput p2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 55
    .line 56
    iget p0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 57
    .line 58
    iput p0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 59
    .line 60
    iput p2, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 61
    .line 62
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ly0/c;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    sub-int/2addr p8, p2

    .line 13
    add-int/2addr p8, p6

    .line 14
    div-int/lit8 p8, p8, 0x2

    .line 15
    .line 16
    int-to-float p2, p8

    .line 17
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ly0/c;->a:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected getBounds()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-direct {p0, p5, p1}, Ly0/c;->k(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly0/c;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    return p0
.end method

.method public h()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public j(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly0/c;->b:F

    .line 2
    .line 3
    return-void
.end method
