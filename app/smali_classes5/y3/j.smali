.class public Ly3/j;
.super Ljava/lang/Object;
.source "StandardThumbRenderer.kt"

# interfaces
.implements Ly3/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001d\u001a\u00020\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u0015R\u001a\u0010\"\u001a\u00020\u001e8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001a\u0010&\u001a\u00020\u000b8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Ly3/j;",
        "Ly3/b;",
        "<init>",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "state",
        "Ljv/q;",
        "a",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V",
        "Landroid/graphics/RectF;",
        "outRect",
        "e",
        "(Lcom/coui/appcompat/seekbar/core/g;Landroid/graphics/RectF;)V",
        "rect",
        "d",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;Landroid/graphics/RectF;)V",
        "",
        "color",
        "b",
        "(I)V",
        "",
        "c",
        "(Lcom/coui/appcompat/seekbar/core/g;)F",
        "I",
        "getMThumbColor",
        "()I",
        "setMThumbColor",
        "mThumbColor",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "getMPaint",
        "()Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/RectF;",
        "getMThumbRect",
        "()Landroid/graphics/RectF;",
        "mThumbRect",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private a:I

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly3/j;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly3/j;->c:Landroid/graphics/RectF;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "state"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ly3/j;->c:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {p0, p2, v0}, Ly3/j;->e(Lcom/coui/appcompat/seekbar/core/g;Landroid/graphics/RectF;)V

    .line 23
    iget-object v0, p0, Ly3/j;->c:Landroid/graphics/RectF;

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Ly3/j;->d(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;Landroid/graphics/RectF;)V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly3/j;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly3/j;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lcom/coui/appcompat/seekbar/core/g;)F
    .locals 0

    .line 1
    const-string/jumbo p0, "state"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->Z()F

    move-result p0

    return p0
.end method

.method protected d(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    const-string v0, "canvas"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "state"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "rect"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->m()F

    move-result v0

    .line 20
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->f0()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    move-result-object v1

    .line 24
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->d0()I

    move-result v2

    if-lez v2, :cond_0

    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 38
    iget-object v2, p0, Ly3/j;->b:Landroid/graphics/Paint;

    .line 40
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 42
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    iget-object v2, p0, Ly3/j;->b:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->d0()I

    move-result v3

    int-to-float v3, v3

    .line 52
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->c0()F

    move-result v4

    .line 56
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->b0()I

    move-result v5

    const/4 v6, 0x0

    .line 61
    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 64
    :cond_0
    iget-object v2, p0, Ly3/j;->b:Landroid/graphics/Paint;

    .line 66
    iget v3, p0, Ly3/j;->a:I

    .line 68
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget-object v2, p0, Ly3/j;->b:Landroid/graphics/Paint;

    .line 73
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 75
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    iget-object v2, p0, Ly3/j;->b:Landroid/graphics/Paint;

    .line 80
    invoke-virtual {p1, p3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 83
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->d0()I

    move-result p1

    if-lez p1, :cond_1

    if-eqz v1, :cond_1

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 97
    iget-object p0, p0, Ly3/j;->b:Landroid/graphics/Paint;

    .line 99
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_1
    return-void
.end method

.method protected e(Lcom/coui/appcompat/seekbar/core/g;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "outRect"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Ly3/j;->c(Lcom/coui/appcompat/seekbar/core/g;)F

    move-result p0

    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->m()F

    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->g()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    sub-float v2, p0, v0

    .line 33
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->g()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    add-float/2addr p0, v0

    .line 40
    invoke-virtual {p2, v1, v2, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    sub-float v1, p0, v0

    .line 46
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->h()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    add-float/2addr p0, v0

    .line 53
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->h()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    .line 59
    invoke-virtual {p2, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    return-void
.end method
