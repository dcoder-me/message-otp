.class public final Ly3/g;
.super Ljava/lang/Object;
.source "SecondaryProgressRenderer.kt"

# interfaces
.implements Ly3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0019R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001bR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Ly3/g;",
        "Ly3/a;",
        "<init>",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/oplus/graphics/OplusCanvas;",
        "c",
        "(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "state",
        "Ljv/q;",
        "a",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V",
        "",
        "color",
        "b",
        "(I)V",
        "d",
        "I",
        "mSecondaryProgressColor",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/RectF;",
        "Landroid/graphics/RectF;",
        "mSecondaryProgressRect",
        "Lcom/oplus/graphics/OplusCanvas;",
        "mOplusCanvas",
        "e",
        "Landroid/graphics/Canvas;",
        "mOplusCanvasRef",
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

.field private d:Lcom/oplus/graphics/OplusCanvas;

.field private e:Landroid/graphics/Canvas;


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
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly3/g;->b:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ly3/g;->c:Landroid/graphics/RectF;

    .line 23
    .line 24
    return-void
.end method

.method private final c(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/g;->e:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly3/g;->d:Lcom/oplus/graphics/OplusCanvas;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/graphics/OplusCanvas;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/oplus/graphics/OplusCanvas;-><init>(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly3/g;->d:Lcom/oplus/graphics/OplusCanvas;

    .line 15
    .line 16
    iput-object p1, p0, Ly3/g;->e:Landroid/graphics/Canvas;

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Ly3/g;->d:Lcom/oplus/graphics/OplusCanvas;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V
    .locals 10

    .line 1
    const-string v0, "canvas"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "state"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->S()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 17
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->T()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 23
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->K()I

    move-result v0

    .line 27
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    move-result v1

    if-gt v0, v1, :cond_0

    goto/16 :goto_2

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->f0()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lv3/b;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 49
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    move-result v2

    .line 53
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    if-lez v2, :cond_3

    .line 61
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->K()I

    move-result v4

    .line 65
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    goto :goto_0

    :cond_3
    move v4, v3

    .line 75
    :goto_0
    invoke-virtual {p2, v4}, Lcom/coui/appcompat/seekbar/core/g;->c1(F)V

    .line 78
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->M()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 84
    invoke-static {v2, v3, v4}, Law/i;->h(FFF)F

    move-result v2

    .line 88
    invoke-virtual {p2, v2}, Lcom/coui/appcompat/seekbar/core/g;->c1(F)V

    .line 91
    iget-object v2, p0, Ly3/g;->c:Landroid/graphics/RectF;

    .line 93
    invoke-interface {v1, v2, p2}, Lv3/b;->a(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 96
    iget-object v1, p0, Ly3/g;->b:Landroid/graphics/Paint;

    .line 98
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->L()I

    move-result v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G(Lcom/coui/appcompat/seekbar/core/g;)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v7, v1, v2

    .line 113
    invoke-static {}, Ln3/a;->b()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    .line 122
    iget-object p2, p0, Ly3/g;->c:Landroid/graphics/RectF;

    .line 124
    iget-object p0, p0, Ly3/g;->b:Landroid/graphics/Paint;

    .line 126
    invoke-virtual {p1, p2, v7, v7, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressSmoothRoundCornerHelper()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 136
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;->a()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    .line 142
    :goto_1
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressPath()Landroid/graphics/Path;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    .line 150
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 153
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 156
    iget-object p0, p0, Ly3/g;->c:Landroid/graphics/RectF;

    .line 158
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 160
    invoke-virtual {v1, p0, v7, v7, v2}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 163
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 166
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->L()I

    move-result p0

    .line 170
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 173
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    .line 177
    :cond_6
    iget-object p2, p0, Ly3/g;->c:Landroid/graphics/RectF;

    .line 179
    iget-object p0, p0, Ly3/g;->b:Landroid/graphics/Paint;

    .line 181
    invoke-virtual {p1, p2, v7, v7, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 185
    :cond_7
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->I()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    .line 193
    iget-object p2, p0, Ly3/g;->c:Landroid/graphics/RectF;

    .line 195
    iget-object p0, p0, Ly3/g;->b:Landroid/graphics/Paint;

    .line 197
    invoke-virtual {p1, p2, v7, v7, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 201
    :cond_8
    invoke-direct {p0, p1}, Ly3/g;->c(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;

    move-result-object v4

    .line 205
    iget-object v5, p0, Ly3/g;->c:Landroid/graphics/RectF;

    .line 207
    iget-object v8, p0, Ly3/g;->b:Landroid/graphics/Paint;

    .line 209
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->I()F

    move-result v9

    move v6, v7

    .line 214
    invoke-virtual/range {v4 .. v9}, Lcom/oplus/graphics/OplusCanvas;->drawSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;F)V

    :cond_9
    :goto_2
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly3/g;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly3/g;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly3/g;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
