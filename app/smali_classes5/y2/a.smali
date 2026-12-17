.class public final Ly2/a;
.super Ljava/lang/Object;
.source "COUICausticShadowEffect.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ9\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JS\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0011H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001c\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Ly2/a;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "color",
        "Ljv/q;",
        "d",
        "(Landroid/view/View;I)V",
        "leftOffset",
        "topOffset",
        "rightOffset",
        "bottomOffset",
        "e",
        "(Landroid/view/View;IIII)V",
        "",
        "sdfWidth",
        "factor0",
        "factor1",
        "speed",
        "luminanceThreshold",
        "luminanceIntensity",
        "f",
        "(Landroid/view/View;FFFFFF)V",
        "b",
        "(Landroid/view/View;)V",
        "c",
        "(I)I",
        "value",
        "a",
        "(F)I",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Ly2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly2/a;->a:Ly2/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(F)I
    .locals 0

    .line 1
    const/high16 p0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final b(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Ly2/a;->d(Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final c(I)I
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float v0, v0

    .line 14
    const v2, 0x3e991687    # 0.299f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v2, v0

    .line 18
    int-to-float v1, v1

    .line 19
    const v3, 0x3f1645a2    # 0.587f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v3, v1

    .line 23
    add-float/2addr v2, v3

    .line 24
    int-to-float p0, p0

    .line 25
    const v3, 0x3de978d5    # 0.114f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v3, p0

    .line 29
    add-float/2addr v2, v3

    .line 30
    const/4 v3, 0x0

    .line 31
    cmpg-float v3, v2, v3

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const-string p0, "#828282"

    .line 36
    .line 37
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_0
    const/high16 v3, 0x437f0000    # 255.0f

    .line 43
    .line 44
    cmpg-float v3, v2, v3

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string p0, "#0B0B0B"

    .line 49
    .line 50
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    sget-object v3, Ly2/a;->a:Ly2/a;

    .line 56
    .line 57
    const/high16 v4, 0x42a00000    # 80.0f

    .line 58
    .line 59
    mul-float/2addr v0, v4

    .line 60
    div-float/2addr v0, v2

    .line 61
    invoke-direct {v3, v0}, Ly2/a;->a(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-float/2addr v1, v4

    .line 66
    div-float/2addr v1, v2

    .line 67
    invoke-direct {v3, v1}, Ly2/a;->a(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    mul-float/2addr p0, v4

    .line 72
    div-float/2addr p0, v2

    .line 73
    invoke-direct {v3, p0}, Ly2/a;->a(F)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public static final d(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/oplus/view/material/OplusMaterialUtil;->setOutlineCausticShadowColor(Landroid/view/View;I)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final e(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/view/material/OplusMaterialUtil;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final f(Landroid/view/View;FFFFFF)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static/range {p0 .. p6}, Lcom/oplus/view/material/OplusMaterialUtil;->setOutlineCausticShadowParams(Landroid/view/View;FFFFFF)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic g(Landroid/view/View;FFFFFFILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    const v1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, p2

    .line 11
    :goto_0
    and-int/lit8 v2, p7, 0x8

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, p3

    .line 18
    :goto_1
    and-int/lit8 v3, p7, 0x10

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    const/high16 v3, 0x41900000    # 18.0f

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v3, p4

    .line 26
    :goto_2
    and-int/lit8 v4, p7, 0x20

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    const v4, 0x3ee66666    # 0.45f

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move v4, p5

    .line 35
    :goto_3
    and-int/lit8 v5, p7, 0x40

    .line 36
    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_4
    move v1, p6

    .line 41
    :goto_4
    move-object p2, p0

    .line 42
    move p3, p1

    .line 43
    move p4, v0

    .line 44
    move p5, v2

    .line 45
    move p6, v3

    .line 46
    move p7, v4

    .line 47
    move p8, v1

    .line 48
    invoke-static/range {p2 .. p8}, Ly2/a;->f(Landroid/view/View;FFFFFF)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
