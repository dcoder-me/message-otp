.class public final Ly3/f;
.super Ljava/lang/Object;
.source "IntentThumbRenderer.kt"

# interfaces
.implements Ly3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00102\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Ly3/f;",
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
        "",
        "color",
        "b",
        "(I)V",
        "",
        "c",
        "(Lcom/coui/appcompat/seekbar/core/g;)F",
        "I",
        "mThumbColor",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mPaint",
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
.field public static final c:Ly3/f$a;


# instance fields
.field private a:I

.field private final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly3/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly3/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly3/f;->c:Ly3/f$a;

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
    iput-object v0, p0, Ly3/f;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    const-string p0, "IntentThumbRenderer"

    .line 13
    .line 14
    const-string v0, "IntentThumbRenderer created"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V
    .locals 11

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
    invoke-virtual {p0, p2}, Ly3/f;->c(Lcom/coui/appcompat/seekbar/core/g;)F

    move-result v0

    .line 22
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->m()F

    move-result v7

    .line 26
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->n0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->g()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v7

    .line 38
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->g()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v7

    sub-float v3, v0, v7

    add-float/2addr v0, v7

    move v5, v0

    move v4, v2

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    sub-float v1, v0, v7

    add-float/2addr v0, v7

    .line 54
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->h()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v7

    .line 60
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->h()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v7

    move v4, v0

    move v5, v3

    move v3, v2

    goto :goto_0

    .line 70
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->f0()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    move-result-object v0

    .line 74
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->d0()I

    move-result v1

    if-lez v1, :cond_2

    if-eqz v0, :cond_2

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 88
    iget-object v1, p0, Ly3/f;->b:Landroid/graphics/Paint;

    .line 90
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 92
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    iget-object v1, p0, Ly3/f;->b:Landroid/graphics/Paint;

    .line 97
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->d0()I

    move-result v6

    int-to-float v6, v6

    .line 102
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->c0()F

    move-result v8

    .line 106
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->b0()I

    move-result v9

    const/4 v10, 0x0

    .line 111
    invoke-virtual {v1, v6, v10, v8, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 114
    :cond_2
    iget-object v1, p0, Ly3/f;->b:Landroid/graphics/Paint;

    .line 116
    iget v6, p0, Ly3/f;->a:I

    .line 118
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    iget-object v1, p0, Ly3/f;->b:Landroid/graphics/Paint;

    .line 123
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 125
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    iget-object v8, p0, Ly3/f;->b:Landroid/graphics/Paint;

    move-object v1, p1

    move v6, v7

    .line 132
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 135
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->d0()I

    move-result p1

    if-lez p1, :cond_3

    if-eqz v0, :cond_3

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 149
    iget-object p0, p0, Ly3/f;->b:Landroid/graphics/Paint;

    .line 151
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_3
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly3/f;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly3/f;->b:Landroid/graphics/Paint;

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
