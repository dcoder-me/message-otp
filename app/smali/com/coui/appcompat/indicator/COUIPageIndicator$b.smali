.class Lcom/coui/appcompat/indicator/COUIPageIndicator$b;
.super Ljava/lang/Object;
.source "COUIPageIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/indicator/COUIPageIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field protected a:I

.field protected b:I

.field protected c:F

.field protected d:F

.field protected e:F

.field protected f:F

.field protected g:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->c:F

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->d:F

    .line 8
    .line 9
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->e:F

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->f:F

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->g:Landroid/graphics/RectF;

    .line 19
    .line 20
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->b:I

    .line 21
    .line 22
    return-void
.end method

.method private k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->f:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->d:F

    .line 6
    .line 7
    add-float v3, v1, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->c:F

    .line 10
    .line 11
    sub-float/2addr v3, v4

    .line 12
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->e:F

    .line 13
    .line 14
    sub-float v5, p0, v4

    .line 15
    .line 16
    add-float/2addr v1, v2

    .line 17
    add-float/2addr v1, v4

    .line 18
    add-float/2addr p0, v4

    .line 19
    invoke-virtual {v0, v3, v5, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "id = "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->b:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " dot = ("

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->d:F

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->e:F

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->c:F

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ") bounds = "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->g:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, " offsetX = "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->f:F

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v1, "COUIPageIndicator"

    .line 73
    .line 74
    invoke-static {v0, v1, p0}, Lf3/a;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public b()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public d()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public e()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->a:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->d:F

    .line 7
    .line 8
    iget v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->c:F

    .line 9
    .line 10
    sub-float v3, v0, v1

    .line 11
    .line 12
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->e:F

    .line 13
    .line 14
    sub-float v4, p0, v1

    .line 15
    .line 16
    add-float v5, v0, v1

    .line 17
    .line 18
    add-float v6, p0, v1

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v7, p2

    .line 22
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->d:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->e:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public j(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->f:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
