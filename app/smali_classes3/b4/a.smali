.class public final Lb4/a;
.super Ljava/lang/Object;
.source "GradientStrokeStyle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\'\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001aW\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "",
        "a",
        "",
        "index",
        "",
        "default",
        "c",
        "([FIF)F",
        "baseFadex",
        "baseFadey",
        "baseW",
        "baseH",
        "w",
        "h",
        "out",
        "offset0",
        "offset1",
        "Ljv/q;",
        "d",
        "(FFFFFF[FII)V",
        "coui-support-effect_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public static final synthetic a([FIF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lb4/a;->c([FIF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(FFFFFF[FII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lb4/a;->d(FFFFFF[FII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c([FIF)F
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    aget p2, p0, p1

    .line 7
    .line 8
    :cond_0
    return p2
.end method

.method private static final d(FFFFFF[FII)V
    .locals 3

    .line 1
    add-float/2addr p3, p2

    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    .line 4
    mul-float/2addr p3, v0

    .line 5
    add-float/2addr p5, p4

    .line 6
    mul-float/2addr p5, v0

    .line 7
    add-float v0, p0, p1

    .line 8
    .line 9
    mul-float v1, v0, p3

    .line 10
    .line 11
    cmpl-float v2, v1, p2

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    sub-float/2addr v1, p2

    .line 16
    add-float/2addr p4, v1

    .line 17
    mul-float/2addr p1, p3

    .line 18
    sub-float/2addr p4, p1

    .line 19
    div-float/2addr p4, p5

    .line 20
    aput p4, p6, p7

    .line 21
    .line 22
    div-float/2addr p1, p5

    .line 23
    aput p1, p6, p8

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sub-float/2addr p2, v1

    .line 27
    const/4 p3, 0x0

    .line 28
    cmpg-float p3, v0, p3

    .line 29
    .line 30
    if-gtz p3, :cond_1

    .line 31
    .line 32
    aput p0, p6, p7

    .line 33
    .line 34
    aput p1, p6, p8

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sub-float/2addr p4, p2

    .line 38
    div-float/2addr p4, p5

    .line 39
    mul-float/2addr p0, p4

    .line 40
    div-float/2addr p0, v0

    .line 41
    aput p0, p6, p7

    .line 42
    .line 43
    mul-float/2addr p4, p1

    .line 44
    div-float/2addr p4, v0

    .line 45
    aput p4, p6, p8

    .line 46
    .line 47
    return-void
.end method
