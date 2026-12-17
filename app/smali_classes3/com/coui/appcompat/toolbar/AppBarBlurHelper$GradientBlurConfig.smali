.class public final Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;
.super Ljava/lang/Object;
.source "AppBarBlurHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/toolbar/AppBarBlurHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GradientBlurConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bw\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0080\u0001\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020\u0007H\u00d6\u0001J\t\u0010.\u001a\u00020/H\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0017R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0011R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u0017\u00a8\u00060"
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;",
        "",
        "startBlurRadius",
        "",
        "endBlurRadius",
        "gradientBlurSpeed",
        "blendMode",
        "",
        "blendC",
        "mixC",
        "lightPositions",
        "",
        "lightAlphas",
        "darkPositions",
        "darkAlphas",
        "(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;III[F[F[F[F)V",
        "getBlendC",
        "()I",
        "getBlendMode",
        "getDarkAlphas",
        "()[F",
        "getDarkPositions",
        "getEndBlurRadius",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getGradientBlurSpeed",
        "getLightAlphas",
        "getLightPositions",
        "getMixC",
        "getStartBlurRadius",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;III[F[F[F[F)Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "coui-support-toolbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final blendC:I

.field private final blendMode:I

.field private final darkAlphas:[F

.field private final darkPositions:[F

.field private final endBlurRadius:Ljava/lang/Float;

.field private final gradientBlurSpeed:Ljava/lang/Float;

.field private final lightAlphas:[F

.field private final lightPositions:[F

.field private final mixC:I

.field private final startBlurRadius:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;III[F[F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;III[F[F[F[F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->startBlurRadius:Ljava/lang/Float;

    .line 4
    iput-object p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->endBlurRadius:Ljava/lang/Float;

    .line 5
    iput-object p3, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->gradientBlurSpeed:Ljava/lang/Float;

    .line 6
    iput p4, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendMode:I

    .line 7
    iput p5, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendC:I

    .line 8
    iput p6, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->mixC:I

    .line 9
    iput-object p7, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightPositions:[F

    .line 10
    iput-object p8, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightAlphas:[F

    .line 11
    iput-object p9, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkPositions:[F

    .line 12
    iput-object p10, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkAlphas:[F

    if-nez p7, :cond_0

    if-eqz p8, :cond_1

    :cond_0
    if-eqz p7, :cond_5

    if-eqz p8, :cond_5

    .line 13
    array-length p0, p7

    array-length p1, p8

    if-ne p0, p1, :cond_5

    :cond_1
    if-nez p9, :cond_2

    if-eqz p10, :cond_3

    :cond_2
    if-eqz p9, :cond_4

    if-eqz p10, :cond_4

    .line 14
    array-length p0, p9

    array-length p1, p10

    if-ne p0, p1, :cond_4

    :cond_3
    return-void

    .line 15
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "darkPositions and darkAlphas must be both null or both non-null with the same length"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "lightPositions and lightAlphas must be both null or both non-null with the same length"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;III[F[F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    const/4 v1, 0x0

    if-eqz p12, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p10, v0

    .line 17
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;III[F[F[F[F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;III[F[F[F[FILjava/lang/Object;)Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p11

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->startBlurRadius:Ljava/lang/Float;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->endBlurRadius:Ljava/lang/Float;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-object v4, v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->gradientBlurSpeed:Ljava/lang/Float;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget v5, v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendMode:I

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget v6, v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendC:I

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move/from16 v6, p5

    .line 44
    .line 45
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 46
    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    iget v7, v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->mixC:I

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move/from16 v7, p6

    .line 53
    .line 54
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 55
    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    iget-object v8, v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightPositions:[F

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-object/from16 v8, p7

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 64
    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    iget-object v9, v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightAlphas:[F

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-object/from16 v9, p8

    .line 71
    .line 72
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 73
    .line 74
    if-eqz v10, :cond_8

    .line 75
    .line 76
    iget-object v10, v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkPositions:[F

    .line 77
    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move-object/from16 v10, p9

    .line 80
    .line 81
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkAlphas:[F

    .line 86
    .line 87
    goto :goto_9

    .line 88
    :cond_9
    move-object/from16 v1, p10

    .line 89
    .line 90
    :goto_9
    move-object p1, v2

    .line 91
    move-object p2, v3

    .line 92
    move-object p3, v4

    .line 93
    move p4, v5

    .line 94
    move/from16 p5, v6

    .line 95
    .line 96
    move/from16 p6, v7

    .line 97
    .line 98
    move-object/from16 p7, v8

    .line 99
    .line 100
    move-object/from16 p8, v9

    .line 101
    .line 102
    move-object/from16 p9, v10

    .line 103
    .line 104
    move-object/from16 p10, v1

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p10}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->copy(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;III[F[F[F[F)Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->startBlurRadius:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkAlphas:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->endBlurRadius:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->gradientBlurSpeed:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendC:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->mixC:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightPositions:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightAlphas:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkPositions:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;III[F[F[F[F)Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;
    .locals 12

    .line 1
    new-instance v11, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    .line 2
    .line 3
    move-object v0, v11

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;III[F[F[F[F)V

    .line 22
    .line 23
    .line 24
    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->startBlurRadius:Ljava/lang/Float;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->startBlurRadius:Ljava/lang/Float;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->endBlurRadius:Ljava/lang/Float;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->endBlurRadius:Ljava/lang/Float;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->gradientBlurSpeed:Ljava/lang/Float;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->gradientBlurSpeed:Ljava/lang/Float;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendMode:I

    .line 47
    .line 48
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendMode:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendC:I

    .line 54
    .line 55
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendC:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->mixC:I

    .line 61
    .line 62
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->mixC:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightPositions:[F

    .line 68
    .line 69
    iget-object v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightPositions:[F

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightAlphas:[F

    .line 79
    .line 80
    iget-object v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightAlphas:[F

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkPositions:[F

    .line 90
    .line 91
    iget-object v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkPositions:[F

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkAlphas:[F

    .line 101
    .line 102
    iget-object p1, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkAlphas:[F

    .line 103
    .line 104
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final getBlendC()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendC:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBlendMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDarkAlphas()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkAlphas:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDarkPositions()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkPositions:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEndBlurRadius()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->endBlurRadius:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGradientBlurSpeed()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->gradientBlurSpeed:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightAlphas()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightAlphas:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightPositions()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightPositions:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMixC()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->mixC:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStartBlurRadius()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->startBlurRadius:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->startBlurRadius:Ljava/lang/Float;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->endBlurRadius:Ljava/lang/Float;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->gradientBlurSpeed:Ljava/lang/Float;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget v2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendMode:I

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget v2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendC:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget v2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->mixC:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightPositions:[F

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    move v2, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_3
    add-int/2addr v0, v2

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightAlphas:[F

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    move v2, v1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_4
    add-int/2addr v0, v2

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkPositions:[F

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    move v2, v1

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_5
    add-int/2addr v0, v2

    .line 104
    mul-int/lit8 v0, v0, 0x1f

    .line 105
    .line 106
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkAlphas:[F

    .line 107
    .line 108
    if-nez p0, :cond_6

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :goto_6
    add-int/2addr v0, v1

    .line 116
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "GradientBlurConfig(startBlurRadius="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->startBlurRadius:Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", endBlurRadius="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->endBlurRadius:Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", gradientBlurSpeed="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->gradientBlurSpeed:Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", blendMode="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendMode:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", blendC="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->blendC:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mixC="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->mixC:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", lightPositions="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightPositions:[F

    .line 72
    .line 73
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", lightAlphas="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->lightAlphas:[F

    .line 86
    .line 87
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", darkPositions="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkPositions:[F

    .line 100
    .line 101
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", darkAlphas="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->darkAlphas:[F

    .line 114
    .line 115
    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const/16 p0, 0x29

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
