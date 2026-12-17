.class public final Lv3/a;
.super Ljava/lang/Object;
.source "HorizontalOrientationHandler.kt"

# interfaces
.implements Lv3/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\'\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lv3/a;",
        "Lv3/b;",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "seekBar",
        "",
        "b",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F",
        "",
        "g",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I",
        "e",
        "Landroid/graphics/RectF;",
        "rect",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "state",
        "Ljv/q;",
        "c",
        "(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/g;)V",
        "a",
        "f",
        "(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lcom/coui/appcompat/seekbar/core/g;)V",
        "progress",
        "length",
        "",
        "isRtl",
        "d",
        "(FFZ)F",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/g;)V
    .locals 8

    .line 1
    const-string v0, "rect"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "state"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->f0()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lv3/a;->g(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I

    move-result p0

    .line 22
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->C(Lcom/coui/appcompat/seekbar/core/g;)F

    move-result v1

    .line 26
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getStart()I

    move-result v2

    int-to-float v2, v2

    .line 31
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    move-result v3

    add-float/2addr v2, v3

    sub-float/2addr v2, v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 41
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnd()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 47
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    move-result v4

    sub-float/2addr v3, v4

    add-float/2addr v3, v1

    .line 53
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 59
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 65
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->u()F

    move-result v1

    sub-float/2addr v2, v1

    .line 70
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->t()F

    move-result v1

    add-float/2addr v2, v1

    .line 75
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->s()F

    move-result v1

    sub-float/2addr v3, v1

    .line 80
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v1

    add-float/2addr v3, v1

    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v1

    sub-float/2addr v2, v1

    .line 91
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->s()F

    move-result v1

    add-float/2addr v2, v1

    .line 96
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->u()F

    move-result v1

    add-float/2addr v3, v1

    .line 101
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->t()F

    move-result v1

    sub-float/2addr v3, v1

    :cond_2
    :goto_0
    sub-float v1, v3, v2

    .line 108
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->M()F

    move-result v4

    .line 112
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->I(F)F

    move-result v4

    .line 116
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->l0()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_5

    add-float/2addr v2, v3

    int-to-float v3, v6

    div-float/2addr v2, v3

    .line 126
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v3, :cond_3

    sub-float/2addr v4, v5

    mul-float/2addr v4, v1

    sub-float v1, v2, v4

    move v3, v2

    move v2, v1

    goto :goto_1

    :cond_3
    sub-float/2addr v4, v5

    :cond_4
    mul-float/2addr v4, v1

    add-float v3, v2, v4

    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    move-result v5

    if-eqz v5, :cond_4

    mul-float/2addr v4, v1

    sub-float v2, v3, v4

    .line 155
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->l0()Z

    move-result v1

    if-eqz v1, :cond_6

    cmpl-float v1, v2, v3

    if-lez v1, :cond_6

    move v7, v3

    move v3, v2

    move v2, v7

    .line 168
    :cond_6
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 174
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->g0()F

    move-result v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    .line 180
    :goto_2
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G(Lcom/coui/appcompat/seekbar/core/g;)F

    move-result p2

    int-to-float p0, p0

    int-to-float v0, v6

    div-float/2addr p2, v0

    sub-float/2addr p2, v1

    sub-float v0, p0, p2

    add-float/2addr p0, p2

    .line 191
    invoke-virtual {p1, v2, v0, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public b(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F
    .locals 0

    .line 1
    const-string p0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    return p0
.end method

.method public c(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/g;)V
    .locals 10

    .line 1
    const-string v0, "rect"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "state"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->f0()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lv3/a;->b(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    move-result v1

    .line 22
    invoke-virtual {p0, v0}, Lv3/a;->e(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    move-result v2

    .line 26
    invoke-virtual {p0, v0}, Lv3/a;->g(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I

    move-result p0

    .line 30
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->n()F

    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->I(F)F

    move-result v3

    .line 38
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->e0()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 45
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    move-result v3

    .line 49
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v3, :cond_1

    .line 56
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->z()I

    move-result v4

    .line 60
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    invoke-static {v4, v5, v3}, Law/i;->h(FFF)F

    move-result v3

    .line 76
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    move-result v4

    .line 80
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->I(F)F

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v3

    .line 86
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->l0()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_4

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v6, v7

    div-float/2addr v2, v6

    .line 100
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    move-result v6

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v6, :cond_3

    sub-float/2addr v3, v8

    mul-float/2addr v3, v1

    sub-float v3, v2, v3

    sub-float/2addr v4, v8

    :goto_2
    mul-float/2addr v4, v1

    sub-float v1, v2, v4

    move v9, v3

    move v3, v2

    move v2, v9

    goto :goto_4

    :cond_3
    sub-float/2addr v3, v8

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    sub-float/2addr v4, v8

    :goto_3
    mul-float/2addr v4, v1

    add-float v1, v2, v4

    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    move-result v6

    if-eqz v6, :cond_5

    add-float/2addr v2, v1

    mul-float/2addr v3, v1

    sub-float v3, v2, v3

    goto :goto_2

    :cond_5
    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    goto :goto_3

    .line 142
    :goto_4
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/seekbar/core/g;->r1(F)V

    .line 145
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 151
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->g0()F

    move-result v5

    .line 155
    :cond_6
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G(Lcom/coui/appcompat/seekbar/core/g;)F

    move-result v0

    int-to-float p0, p0

    int-to-float v4, v7

    div-float/2addr v0, v4

    sub-float/2addr v0, v5

    sub-float v5, p0, v0

    add-float/2addr p0, v0

    .line 166
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->l0()Z

    move-result v0

    if-eqz v0, :cond_9

    cmpl-float v0, v2, v3

    if-lez v0, :cond_9

    .line 176
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 182
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 188
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->u()F

    move-result v0

    sub-float/2addr v3, v0

    .line 193
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v0

    add-float/2addr v3, v0

    .line 198
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->s()F

    move-result v0

    sub-float/2addr v2, v0

    .line 203
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v0

    add-float/2addr v2, v0

    :cond_7
    :goto_5
    move v0, v2

    move v2, v3

    goto :goto_6

    .line 211
    :cond_8
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 217
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v0

    sub-float/2addr v3, v0

    .line 222
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->s()F

    move-result v0

    add-float/2addr v3, v0

    .line 227
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->u()F

    move-result v0

    add-float/2addr v2, v0

    .line 232
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v0

    sub-float/2addr v2, v0

    goto :goto_5

    .line 238
    :cond_9
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 244
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 250
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->u()F

    move-result v0

    sub-float/2addr v2, v0

    .line 255
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v0

    add-float/2addr v2, v0

    .line 260
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->s()F

    move-result v0

    sub-float/2addr v3, v0

    .line 265
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v0

    add-float/2addr v0, v3

    goto :goto_6

    .line 271
    :cond_a
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v0

    sub-float/2addr v2, v0

    .line 276
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->s()F

    move-result v0

    add-float/2addr v2, v0

    .line 281
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->u()F

    move-result v0

    add-float/2addr v3, v0

    .line 286
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v0

    sub-float v0, v3, v0

    goto :goto_6

    :cond_b
    move v0, v3

    .line 294
    :goto_6
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->q()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 300
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->G()F

    move-result v3

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    .line 306
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->G()F

    move-result v3

    div-float/2addr v3, v4

    add-float/2addr v0, v3

    .line 312
    :cond_c
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 318
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->u()F

    move-result v3

    .line 322
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v4

    sub-float/2addr v3, v4

    .line 327
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    move-result v4

    if-eqz v4, :cond_d

    neg-float v3, v3

    :cond_d
    add-float/2addr v1, v3

    .line 335
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/seekbar/core/g;->r1(F)V

    .line 338
    :cond_e
    invoke-virtual {p1, v2, v5, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public d(FFZ)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    mul-float/2addr p1, p2

    .line 4
    sub-float/2addr p2, p1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    mul-float/2addr p2, p1

    .line 7
    :goto_0
    return p2
.end method

.method public e(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F
    .locals 0

    .line 1
    const-string p0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getStart()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-float/2addr p0, p1

    .line 20
    return p0
.end method

.method public f(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lcom/coui/appcompat/seekbar/core/g;)V
    .locals 5

    .line 1
    const-string v0, "rect"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "seekBar"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo v0, "state"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p2}, Lv3/a;->g(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I

    move-result p0

    .line 20
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->C(Lcom/coui/appcompat/seekbar/core/g;)F

    move-result v0

    .line 24
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getStart()I

    move-result v1

    int-to-float v1, v1

    .line 29
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    move-result v2

    add-float/2addr v1, v2

    sub-float/2addr v1, v0

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 39
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnd()I

    move-result p2

    sub-int/2addr v2, p2

    int-to-float p2, v2

    .line 45
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    move-result v2

    sub-float/2addr p2, v2

    add-float/2addr p2, v0

    .line 51
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->g0()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float p0, p0

    .line 64
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->i()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v2, v0

    sub-float v2, p0, v2

    .line 74
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->i()F

    move-result v4

    div-float/2addr v4, v3

    sub-float/2addr v4, v0

    add-float/2addr p0, v4

    .line 81
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 87
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 93
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->u()F

    move-result v0

    sub-float/2addr v1, v0

    .line 98
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->t()F

    move-result v0

    add-float/2addr v1, v0

    .line 103
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->s()F

    move-result v0

    sub-float/2addr p2, v0

    .line 108
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result p3

    add-float/2addr p2, p3

    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    move-result v0

    sub-float/2addr v1, v0

    .line 119
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->s()F

    move-result v0

    add-float/2addr v1, v0

    .line 124
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->u()F

    move-result v0

    add-float/2addr p2, v0

    .line 129
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->t()F

    move-result p3

    sub-float/2addr p2, p3

    .line 134
    :cond_2
    :goto_1
    invoke-virtual {p1, v1, v2, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public g(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I
    .locals 0

    .line 1
    const-string p0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarCenterY()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
