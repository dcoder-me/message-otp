.class public final Lcom/coui/animatekit/core/calculator/SpringValueCalculator;
.super Ljava/lang/Object;
.source "SpringValueCalculator.kt"

# interfaces
.implements Lb2/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;,
        Lcom/coui/animatekit/core/calculator/SpringValueCalculator$b;,
        Lcom/coui/animatekit/core/calculator/SpringValueCalculator$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 C2\u00020\u0001:\u0002\"DBM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J3\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ3\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ3\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\r\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\'R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\'R\u0016\u0010)\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010(R\u0016\u0010*\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010(R\u0014\u0010+\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010(R\u0014\u0010,\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\'R\u0016\u0010-\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\'R\u0014\u0010.\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\'R\u0016\u00101\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010(R\u0014\u00105\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010(R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010;\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010(R\u0016\u0010=\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010(R\u0016\u0010?\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010(R\u0014\u0010B\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006E"
    }
    d2 = {
        "Lcom/coui/animatekit/core/calculator/SpringValueCalculator;",
        "Lb2/g;",
        "",
        "startValue",
        "finalValue",
        "startVelocity",
        "response",
        "bounce",
        "minimumVisibleChange",
        "",
        "blendDurationNanos",
        "initialResponse",
        "<init>",
        "(FFFFFFJLjava/lang/Float;)V",
        "stiffness",
        "Ljv/q;",
        "h",
        "(F)V",
        "frameDeltaNanos",
        "g",
        "(J)V",
        "",
        "displacementFromRest",
        "velocityFromRest",
        "deltaSeconds",
        "Lkotlin/Pair;",
        "d",
        "(DDD)Lkotlin/Pair;",
        "e",
        "f",
        "Lb2/d;",
        "c",
        "()Lb2/d;",
        "",
        "a",
        "()Z",
        "Lb2/a;",
        "b",
        "(J)Lb2/a;",
        "F",
        "D",
        "position",
        "velocity",
        "restPosition",
        "canonicalResponse",
        "currentResponse",
        "finalResponse",
        "i",
        "J",
        "remainingBlendNanos",
        "j",
        "naturalFrequency",
        "k",
        "dampingRatioValue",
        "Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;",
        "l",
        "Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;",
        "regime",
        "m",
        "gammaHigh",
        "n",
        "gammaLow",
        "o",
        "dampedFrequency",
        "p",
        "Lb2/a;",
        "result",
        "q",
        "Regime",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final q:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$a;


# instance fields
.field private final a:F

.field private final b:F

.field private c:D

.field private d:D

.field private final e:D

.field private final f:F

.field private g:F

.field private final h:F

.field private i:J

.field private j:D

.field private final k:D

.field private l:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

.field private m:D

.field private n:D

.field private o:D

.field private final p:Lb2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->q:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FFFFFFJLjava/lang/Float;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->a:F

    .line 5
    .line 6
    iput p6, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->b:F

    .line 7
    .line 8
    float-to-double v0, p1

    .line 9
    iput-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->c:D

    .line 10
    .line 11
    float-to-double v0, p3

    .line 12
    iput-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->d:D

    .line 13
    .line 14
    float-to-double p1, p2

    .line 15
    iput-wide p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->e:D

    .line 16
    .line 17
    const p1, 0x3c23d70a    # 0.01f

    .line 18
    .line 19
    .line 20
    invoke-static {p4, p1}, Law/i;->b(FF)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->f:F

    .line 25
    .line 26
    if-eqz p9, :cond_0

    .line 27
    .line 28
    invoke-virtual {p9}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p3, p2

    .line 34
    :goto_0
    iput p3, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->g:F

    .line 35
    .line 36
    iput p2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->h:F

    .line 37
    .line 38
    const-wide/16 p3, 0x0

    .line 39
    .line 40
    if-eqz p9, :cond_1

    .line 41
    .line 42
    invoke-static {p9, p2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Float;F)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    cmp-long p2, p7, p3

    .line 49
    .line 50
    if-lez p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide p7, p3

    .line 54
    :goto_1
    iput-wide p7, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->i:J

    .line 55
    .line 56
    const/high16 p2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sub-float/2addr p2, p5

    .line 59
    invoke-static {p2, p1}, Law/i;->b(FF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    float-to-double p1, p1

    .line 64
    iput-wide p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->k:D

    .line 65
    .line 66
    sget-object p1, Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;->b:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->l:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    .line 69
    .line 70
    iget p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->g:F

    .line 71
    .line 72
    invoke-static {p1}, Lb2/e;->b(F)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {p0, p1}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->h(F)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lb2/a;

    .line 80
    .line 81
    const/4 p6, 0x7

    .line 82
    const/4 p7, 0x0

    .line 83
    const/4 p3, 0x0

    .line 84
    const/4 p4, 0x0

    .line 85
    const/4 p5, 0x0

    .line 86
    move-object p2, p1

    .line 87
    invoke-direct/range {p2 .. p7}, Lb2/a;-><init>(FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->p:Lb2/a;

    .line 91
    .line 92
    return-void
.end method

.method private final d(DDD)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDD)",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->l:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/animatekit/core/calculator/SpringValueCalculator$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct/range {p0 .. p6}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->f(DDD)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->e(DDD)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method private final e(DDD)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDD)",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->n:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->m:D

    .line 4
    .line 5
    sub-double v2, v0, v2

    .line 6
    .line 7
    mul-double v4, v0, p1

    .line 8
    .line 9
    sub-double/2addr v4, p3

    .line 10
    div-double/2addr v4, v2

    .line 11
    sub-double v4, p1, v4

    .line 12
    .line 13
    mul-double/2addr p1, v0

    .line 14
    sub-double/2addr p1, p3

    .line 15
    div-double/2addr p1, v2

    .line 16
    mul-double/2addr v0, p5

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    iget-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->m:D

    .line 22
    .line 23
    mul-double/2addr v0, p5

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p5

    .line 28
    mul-double v0, v4, p3

    .line 29
    .line 30
    mul-double v2, p1, p5

    .line 31
    .line 32
    add-double/2addr v0, v2

    .line 33
    iget-wide v2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->n:D

    .line 34
    .line 35
    mul-double/2addr v4, v2

    .line 36
    mul-double/2addr v4, p3

    .line 37
    iget-wide p3, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->m:D

    .line 38
    .line 39
    mul-double/2addr p1, p3

    .line 40
    mul-double/2addr p1, p5

    .line 41
    add-double/2addr v4, p1

    .line 42
    new-instance p0, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private final f(DDD)Lkotlin/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDD)",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->o:D

    .line 4
    .line 5
    mul-double v1, v1, p5

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v5, v0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->o:D

    .line 16
    .line 17
    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v7, v5, v7

    .line 23
    .line 24
    if-gez v7, :cond_0

    .line 25
    .line 26
    move-wide/from16 v5, p5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    div-double v5, v3, v5

    .line 30
    .line 31
    :goto_0
    iget-wide v7, v0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->k:D

    .line 32
    .line 33
    neg-double v7, v7

    .line 34
    iget-wide v9, v0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->j:D

    .line 35
    .line 36
    mul-double/2addr v7, v9

    .line 37
    mul-double v7, v7, p5

    .line 38
    .line 39
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iget-wide v9, v0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->k:D

    .line 44
    .line 45
    iget-wide v11, v0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->j:D

    .line 46
    .line 47
    mul-double v13, v9, v11

    .line 48
    .line 49
    mul-double v13, v13, p1

    .line 50
    .line 51
    add-double v13, v13, p3

    .line 52
    .line 53
    mul-double v15, p1, v1

    .line 54
    .line 55
    mul-double/2addr v5, v13

    .line 56
    add-double/2addr v15, v5

    .line 57
    mul-double/2addr v15, v7

    .line 58
    neg-double v5, v9

    .line 59
    mul-double/2addr v5, v11

    .line 60
    mul-double/2addr v5, v15

    .line 61
    iget-wide v9, v0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->o:D

    .line 62
    .line 63
    neg-double v9, v9

    .line 64
    mul-double/2addr v9, v3

    .line 65
    mul-double v9, v9, p1

    .line 66
    .line 67
    mul-double/2addr v13, v1

    .line 68
    add-double/2addr v9, v13

    .line 69
    mul-double/2addr v7, v9

    .line 70
    add-double/2addr v5, v7

    .line 71
    new-instance v0, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method private final g(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    cmp-long v4, p1, v0

    .line 11
    .line 12
    if-gez v4, :cond_1

    .line 13
    .line 14
    long-to-float v2, p1

    .line 15
    long-to-float v3, v0

    .line 16
    div-float/2addr v2, v3

    .line 17
    iget v3, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->g:F

    .line 18
    .line 19
    iget v4, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->h:F

    .line 20
    .line 21
    sub-float/2addr v4, v3

    .line 22
    mul-float/2addr v4, v2

    .line 23
    add-float/2addr v3, v4

    .line 24
    iput v3, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->g:F

    .line 25
    .line 26
    sub-long/2addr v0, p1

    .line 27
    iput-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->i:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->h:F

    .line 31
    .line 32
    iput p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->g:F

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->i:J

    .line 35
    .line 36
    :goto_0
    iget p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->g:F

    .line 37
    .line 38
    invoke-static {p1}, Lb2/e;->b(F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, p1}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->h(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final h(F)V
    .locals 12

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->j:D

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->k:D

    .line 9
    .line 10
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    cmpl-double p1, v2, v4

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;->a:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->l:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    .line 21
    .line 22
    mul-double/2addr v2, v2

    .line 23
    sub-double/2addr v2, v4

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->k:D

    .line 29
    .line 30
    neg-double v4, v2

    .line 31
    iget-wide v8, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->j:D

    .line 32
    .line 33
    mul-double/2addr v4, v8

    .line 34
    mul-double v10, v8, v0

    .line 35
    .line 36
    add-double/2addr v4, v10

    .line 37
    iput-wide v4, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->m:D

    .line 38
    .line 39
    neg-double v2, v2

    .line 40
    mul-double/2addr v2, v8

    .line 41
    mul-double/2addr v8, v0

    .line 42
    sub-double/2addr v2, v8

    .line 43
    iput-wide v2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->n:D

    .line 44
    .line 45
    iput-wide v6, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->o:D

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;->b:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->l:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    .line 51
    .line 52
    iput-wide v6, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->m:D

    .line 53
    .line 54
    iput-wide v6, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->n:D

    .line 55
    .line 56
    mul-double/2addr v2, v2

    .line 57
    sub-double/2addr v4, v2

    .line 58
    invoke-static {v4, v5, v6, v7}, Law/i;->a(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    mul-double/2addr v0, v2

    .line 67
    iput-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->o:D

    .line 68
    .line 69
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->c:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->e:D

    .line 4
    .line 5
    cmpg-double v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->d:D

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmpg-double p0, v0, v2

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public b(J)Lb2/a;
    .locals 11

    .line 1
    long-to-double v0, p1

    .line 2
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double v9, v0, v2

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmpl-double v0, v9, v0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->g(J)V

    .line 16
    .line 17
    .line 18
    iget-wide p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->c:D

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->e:D

    .line 21
    .line 22
    sub-double v5, p1, v0

    .line 23
    .line 24
    iget-wide v7, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->d:D

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    invoke-direct/range {v4 .. v10}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->d(DDD)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    iget-wide v2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->e:D

    .line 52
    .line 53
    add-double/2addr v0, v2

    .line 54
    iput-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->c:D

    .line 55
    .line 56
    iput-wide p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->d:D

    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->p:Lb2/a;

    .line 59
    .line 60
    iget-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->c:D

    .line 61
    .line 62
    double-to-float p2, v0

    .line 63
    invoke-virtual {p1, p2}, Lb2/a;->e(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->p:Lb2/a;

    .line 67
    .line 68
    iget-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->d:D

    .line 69
    .line 70
    double-to-float p2, v0

    .line 71
    invoke-virtual {p1, p2}, Lb2/a;->f(F)V

    .line 72
    .line 73
    .line 74
    iget-wide p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->c:D

    .line 75
    .line 76
    iget-wide v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->e:D

    .line 77
    .line 78
    sub-double/2addr p1, v0

    .line 79
    iget-object v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->p:Lb2/a;

    .line 80
    .line 81
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    iget v1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->b:F

    .line 86
    .line 87
    float-to-double v1, v1

    .line 88
    cmpg-double p1, p1, v1

    .line 89
    .line 90
    if-gez p1, :cond_1

    .line 91
    .line 92
    iget-wide p1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->d:D

    .line 93
    .line 94
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    iget v1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->b:F

    .line 99
    .line 100
    float-to-double v1, v1

    .line 101
    cmpg-double p1, p1, v1

    .line 102
    .line 103
    if-gez p1, :cond_1

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 p1, 0x0

    .line 108
    :goto_0
    invoke-virtual {v0, p1}, Lb2/a;->d(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->p:Lb2/a;

    .line 112
    .line 113
    return-object p0
.end method

.method public final c()Lb2/d;
    .locals 5

    .line 1
    new-instance v0, Lb2/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->g:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->h:F

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->i:J

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lb2/d;-><init>(FFJ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
