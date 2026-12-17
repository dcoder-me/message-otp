.class public Ly3/i;
.super Ljava/lang/Object;
.source "StandardProgressRenderer.kt"

# interfaces
.implements Ly3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 &2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Ly3/i;",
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
        "I",
        "mProgressColor",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/RectF;",
        "Landroid/graphics/RectF;",
        "mProgressRect",
        "d",
        "mVerticalClipRect",
        "Landroid/graphics/Path;",
        "e",
        "Landroid/graphics/Path;",
        "mVerticalClipPath",
        "f",
        "Lcom/oplus/graphics/OplusCanvas;",
        "mOplusCanvas",
        "g",
        "Landroid/graphics/Canvas;",
        "mOplusCanvasRef",
        "h",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final h:Ly3/i$a;


# instance fields
.field private a:I

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/RectF;

.field private final d:Landroid/graphics/RectF;

.field private final e:Landroid/graphics/Path;

.field private f:Lcom/oplus/graphics/OplusCanvas;

.field private g:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly3/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly3/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly3/i;->h:Ly3/i$a;

    .line 8
    .line 9
    return-void
.end method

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
    iput-object v0, p0, Ly3/i;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly3/i;->c:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ly3/i;->d:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ly3/i;->e:Landroid/graphics/Path;

    .line 32
    .line 33
    return-void
.end method

.method private final c(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/i;->g:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly3/i;->f:Lcom/oplus/graphics/OplusCanvas;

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
    iput-object v0, p0, Ly3/i;->f:Lcom/oplus/graphics/OplusCanvas;

    .line 15
    .line 16
    iput-object p1, p0, Ly3/i;->g:Landroid/graphics/Canvas;

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Ly3/i;->f:Lcom/oplus/graphics/OplusCanvas;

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
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    .line 7
    const-string v2, "canvas"

    .line 9
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string/jumbo v2, "state"

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->S()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->f0()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lv3/b;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    .line 38
    :cond_2
    iget-object v4, v0, Ly3/i;->c:Landroid/graphics/RectF;

    .line 40
    invoke-interface {v3, v4, v1}, Lv3/b;->c(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 43
    iget-object v4, v0, Ly3/i;->b:Landroid/graphics/Paint;

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->D()I

    move-result v5

    .line 49
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    iget-object v4, v0, Ly3/i;->b:Landroid/graphics/Paint;

    .line 54
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 56
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    move-result v7

    if-nez v7, :cond_6

    .line 72
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->l()F

    move-result v14

    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->n()F

    move-result v4

    .line 80
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->I(F)F

    move-result v4

    .line 84
    iget-object v7, v0, Ly3/i;->c:Landroid/graphics/RectF;

    .line 86
    iget v8, v7, Landroid/graphics/RectF;->top:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v9, v14

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v4

    mul-float/2addr v9, v10

    add-float v4, v8, v9

    .line 97
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    cmpl-float v8, v4, v7

    if-ltz v8, :cond_3

    return-void

    .line 104
    :cond_3
    iget-object v8, v0, Ly3/i;->d:Landroid/graphics/RectF;

    .line 106
    invoke-interface {v3, v8, v2, v1}, Lv3/b;->f(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 109
    iget-object v2, v0, Ly3/i;->e:Landroid/graphics/Path;

    .line 111
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 114
    invoke-static {}, Ln3/a;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 120
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->I()F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_4

    goto :goto_0

    .line 129
    :cond_4
    new-instance v8, Lcom/oplus/graphics/OplusPath;

    .line 131
    iget-object v2, v0, Ly3/i;->e:Landroid/graphics/Path;

    .line 133
    invoke-direct {v8, v2}, Lcom/oplus/graphics/OplusPath;-><init>(Landroid/graphics/Path;)V

    .line 136
    iget-object v2, v0, Ly3/i;->d:Landroid/graphics/RectF;

    .line 138
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 140
    iget v10, v2, Landroid/graphics/RectF;->top:F

    .line 142
    iget v11, v2, Landroid/graphics/RectF;->right:F

    .line 144
    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    .line 146
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->I()F

    move-result v15

    .line 150
    sget-object v16, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move v13, v14

    .line 153
    invoke-virtual/range {v8 .. v16}, Lcom/oplus/graphics/OplusPath;->addSmoothRoundRect(FFFFFFFLandroid/graphics/Path$Direction;)V

    goto :goto_1

    .line 157
    :cond_5
    :goto_0
    iget-object v8, v0, Ly3/i;->e:Landroid/graphics/Path;

    .line 159
    iget-object v1, v0, Ly3/i;->d:Landroid/graphics/RectF;

    .line 161
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 163
    iget v10, v1, Landroid/graphics/RectF;->top:F

    .line 165
    iget v11, v1, Landroid/graphics/RectF;->right:F

    .line 167
    iget v12, v1, Landroid/graphics/RectF;->bottom:F

    .line 169
    sget-object v15, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move v13, v14

    .line 172
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 175
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 178
    iget-object v1, v0, Ly3/i;->e:Landroid/graphics/Path;

    .line 180
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 183
    iget-object v1, v0, Ly3/i;->c:Landroid/graphics/RectF;

    .line 185
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 187
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 189
    iget-object v5, v0, Ly3/i;->b:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v2

    move v2, v4

    move v4, v7

    .line 196
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 199
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_6
    if-eqz v4, :cond_7

    .line 205
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 211
    iget-object v1, v0, Ly3/i;->c:Landroid/graphics/RectF;

    .line 213
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 215
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 217
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 219
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 221
    iget-object v7, v0, Ly3/i;->b:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v7

    .line 230
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    .line 234
    :cond_7
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G(Lcom/coui/appcompat/seekbar/core/g;)F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v9, v3, v4

    .line 242
    invoke-static {}, Ln3/a;->b()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    .line 251
    iget-object v1, v0, Ly3/i;->c:Landroid/graphics/RectF;

    .line 253
    iget-object v0, v0, Ly3/i;->b:Landroid/graphics/Paint;

    .line 255
    invoke-virtual {v6, v1, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 259
    :cond_8
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressSmoothRoundCornerHelper()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 265
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;->a()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object v3

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_a

    .line 273
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressPath()Landroid/graphics/Path;

    move-result-object v2

    .line 277
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 280
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 283
    iget-object v0, v0, Ly3/i;->c:Landroid/graphics/RectF;

    .line 285
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 287
    invoke-virtual {v3, v0, v9, v9, v4}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 290
    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 293
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->D()I

    move-result v0

    .line 297
    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 300
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3

    .line 304
    :cond_a
    iget-object v1, v0, Ly3/i;->c:Landroid/graphics/RectF;

    .line 306
    iget-object v0, v0, Ly3/i;->b:Landroid/graphics/Paint;

    .line 308
    invoke-virtual {v6, v1, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 312
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->I()F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_c

    .line 320
    iget-object v1, v0, Ly3/i;->c:Landroid/graphics/RectF;

    .line 322
    iget-object v0, v0, Ly3/i;->b:Landroid/graphics/Paint;

    .line 324
    invoke-virtual {v6, v1, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 328
    :cond_c
    invoke-direct/range {p0 .. p1}, Ly3/i;->c(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;

    move-result-object v6

    .line 332
    iget-object v7, v0, Ly3/i;->c:Landroid/graphics/RectF;

    .line 334
    iget-object v10, v0, Ly3/i;->b:Landroid/graphics/Paint;

    .line 336
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->I()F

    move-result v11

    move v8, v9

    .line 341
    invoke-virtual/range {v6 .. v11}, Lcom/oplus/graphics/OplusCanvas;->drawSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;F)V

    :goto_3
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly3/i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly3/i;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
