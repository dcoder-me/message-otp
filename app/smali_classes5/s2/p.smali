.class public final Ls2/p;
.super Ljava/lang/Object;
.source "TouchMotionRubberBand.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Ls2/p;",
        "",
        "<init>",
        "()V",
        "",
        "offset",
        "curveRatio",
        "maxDistancePx",
        "a",
        "(FFF)F",
        "result",
        "b",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Ls2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls2/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ls2/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls2/p;->a:Ls2/p;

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

.method public static final a(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-float/2addr p1, v0

    .line 12
    div-float/2addr p1, p2

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    add-float/2addr p1, v0

    .line 16
    div-float p1, v0, p1

    .line 17
    .line 18
    sub-float/2addr v0, p1

    .line 19
    mul-float/2addr v0, p2

    .line 20
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    mul-float/2addr v0, p0

    .line 25
    return v0
.end method

.method public static final b(FFF)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    cmpl-float v2, v1, p2

    .line 12
    .line 13
    if-ltz v2, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    mul-float/2addr p2, p0

    .line 20
    return p2

    .line 21
    :cond_1
    sub-float v2, p2, v1

    .line 22
    .line 23
    cmpg-float v3, p1, v0

    .line 24
    .line 25
    if-lez v3, :cond_3

    .line 26
    .line 27
    cmpg-float v0, v2, v0

    .line 28
    .line 29
    if-gtz v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    mul-float/2addr p2, v1

    .line 33
    mul-float/2addr p1, v2

    .line 34
    div-float/2addr p2, p1

    .line 35
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_1
    return p0
.end method
