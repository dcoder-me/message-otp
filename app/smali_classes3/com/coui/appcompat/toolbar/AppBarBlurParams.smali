.class public final Lcom/coui/appcompat/toolbar/AppBarBlurParams;
.super Ljava/lang/Object;
.source "AppBarBlurParams.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008<\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 F2\u00020\u0001:\u0001FBs\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000eJ\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003Jw\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010?\u001a\u00020@2\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010B\u001a\u00020CH\u00d6\u0001J\t\u0010D\u001a\u00020EH\u00d6\u0001R \u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R \u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R \u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R \u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001b\u0010\u0010\u001a\u0004\u0008\u001c\u0010\u0012\"\u0004\u0008\u001d\u0010\u0014R \u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001e\u0010\u0010\u001a\u0004\u0008\u001f\u0010\u0012\"\u0004\u0008 \u0010\u0014R \u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008!\u0010\u0010\u001a\u0004\u0008\"\u0010\u0012\"\u0004\u0008#\u0010\u0014R \u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008$\u0010\u0010\u001a\u0004\u0008%\u0010\u0012\"\u0004\u0008&\u0010\u0014R \u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\'\u0010\u0010\u001a\u0004\u0008(\u0010\u0012\"\u0004\u0008)\u0010\u0014R \u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008*\u0010\u0010\u001a\u0004\u0008+\u0010\u0012\"\u0004\u0008,\u0010\u0014R \u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008-\u0010\u0010\u001a\u0004\u0008.\u0010\u0012\"\u0004\u0008/\u0010\u0014R \u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00080\u0010\u0010\u001a\u0004\u00081\u0010\u0012\"\u0004\u00082\u0010\u0014\u00a8\u0006G"
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "",
        "startBlurRadius",
        "",
        "endBlurRadius",
        "gradientBlurSpeed",
        "gradientPos0",
        "gradientPos1",
        "gradientPos2",
        "gradientAlpha0",
        "gradientAlpha1",
        "gradientAlpha2",
        "normalBlurRadiusPx",
        "normalBackgroundAlphaFraction",
        "(FFFFFFFFFFF)V",
        "getEndBlurRadius$annotations",
        "()V",
        "getEndBlurRadius",
        "()F",
        "setEndBlurRadius",
        "(F)V",
        "getGradientAlpha0$annotations",
        "getGradientAlpha0",
        "setGradientAlpha0",
        "getGradientAlpha1$annotations",
        "getGradientAlpha1",
        "setGradientAlpha1",
        "getGradientAlpha2$annotations",
        "getGradientAlpha2",
        "setGradientAlpha2",
        "getGradientBlurSpeed$annotations",
        "getGradientBlurSpeed",
        "setGradientBlurSpeed",
        "getGradientPos0$annotations",
        "getGradientPos0",
        "setGradientPos0",
        "getGradientPos1$annotations",
        "getGradientPos1",
        "setGradientPos1",
        "getGradientPos2$annotations",
        "getGradientPos2",
        "setGradientPos2",
        "getNormalBackgroundAlphaFraction$annotations",
        "getNormalBackgroundAlphaFraction",
        "setNormalBackgroundAlphaFraction",
        "getNormalBlurRadiusPx$annotations",
        "getNormalBlurRadiusPx",
        "setNormalBlurRadiusPx",
        "getStartBlurRadius$annotations",
        "getStartBlurRadius",
        "setStartBlurRadius",
        "component1",
        "component10",
        "component11",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;


# instance fields
.field private endBlurRadius:F

.field private gradientAlpha0:F

.field private gradientAlpha1:F

.field private gradientAlpha2:F

.field private gradientBlurSpeed:F

.field private gradientPos0:F

.field private gradientPos1:F

.field private gradientPos2:F

.field private normalBackgroundAlphaFraction:F

.field private normalBlurRadiusPx:F

.field private startBlurRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->Companion:Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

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

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;-><init>(FFFFFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFFFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->startBlurRadius:F

    .line 4
    iput p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->endBlurRadius:F

    .line 5
    iput p3, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientBlurSpeed:F

    .line 6
    iput p4, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos0:F

    .line 7
    iput p5, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos1:F

    .line 8
    iput p6, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos2:F

    .line 9
    iput p7, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha0:F

    .line 10
    iput p8, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha1:F

    .line 11
    iput p9, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha2:F

    .line 12
    iput p10, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBlurRadiusPx:F

    .line 13
    iput p11, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBackgroundAlphaFraction:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/high16 v1, 0x41f00000    # 30.0f

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/high16 v4, 0x40400000    # 3.0f

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const v6, 0x3ecccccd    # 0.4f

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v3, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const v9, 0x3f333333    # 0.7f

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v8, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    const/high16 v10, 0x42480000    # 50.0f

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_a

    :cond_a
    move/from16 v0, p11

    :goto_a
    move p1, v1

    move p2, v2

    move p3, v4

    move p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v3

    move/from16 p8, v9

    move/from16 p9, v8

    move/from16 p10, v10

    move/from16 p11, v0

    .line 14
    invoke-direct/range {p0 .. p11}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;-><init>(FFFFFFFFFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/toolbar/AppBarBlurParams;FFFFFFFFFFFILjava/lang/Object;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;
    .locals 12

    .line 1
    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->startBlurRadius:F

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->endBlurRadius:F

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientBlurSpeed:F

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos0:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos1:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos2:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha0:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha1:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha2:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBlurRadiusPx:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget v1, v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBackgroundAlphaFraction:F

    goto :goto_a

    :cond_a
    move/from16 v1, p11

    :goto_a
    move p1, v2

    move p2, v3

    move p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->copy(FFFFFFFFFFF)Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getEndBlurRadius$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getGradientAlpha0$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getGradientAlpha1$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getGradientAlpha2$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getGradientBlurSpeed$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getGradientPos0$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getGradientPos1$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getGradientPos2$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getNormalBackgroundAlphaFraction$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getNormalBlurRadiusPx$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getStartBlurRadius$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->startBlurRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBlurRadiusPx:F

    .line 2
    .line 3
    return p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBackgroundAlphaFraction:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->endBlurRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientBlurSpeed:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos0:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos1:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos2:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha0:F

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha1:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha2:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFFFFFFFFF)Lcom/coui/appcompat/toolbar/AppBarBlurParams;
    .locals 13

    .line 1
    new-instance v12, Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 2
    .line 3
    move-object v0, v12

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    move/from16 v5, p5

    .line 11
    .line 12
    move/from16 v6, p6

    .line 13
    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    move/from16 v8, p8

    .line 17
    .line 18
    move/from16 v9, p9

    .line 19
    .line 20
    move/from16 v10, p10

    .line 21
    .line 22
    move/from16 v11, p11

    .line 23
    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;-><init>(FFFFFFFFFFF)V

    .line 25
    .line 26
    .line 27
    return-object v12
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
    instance-of v1, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;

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
    check-cast p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->startBlurRadius:F

    .line 14
    .line 15
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->startBlurRadius:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->endBlurRadius:F

    .line 25
    .line 26
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->endBlurRadius:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientBlurSpeed:F

    .line 36
    .line 37
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientBlurSpeed:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos0:F

    .line 47
    .line 48
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos0:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos1:F

    .line 58
    .line 59
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos1:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos2:F

    .line 69
    .line 70
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos2:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha0:F

    .line 80
    .line 81
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha0:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha1:F

    .line 91
    .line 92
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha1:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha2:F

    .line 102
    .line 103
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha2:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBlurRadiusPx:F

    .line 113
    .line 114
    iget v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBlurRadiusPx:F

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBackgroundAlphaFraction:F

    .line 124
    .line 125
    iget p1, p1, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBackgroundAlphaFraction:F

    .line 126
    .line 127
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final getEndBlurRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->endBlurRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGradientAlpha0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGradientAlpha1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha1:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGradientAlpha2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha2:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGradientBlurSpeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientBlurSpeed:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGradientPos0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGradientPos1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos1:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGradientPos2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos2:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNormalBackgroundAlphaFraction()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBackgroundAlphaFraction:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNormalBlurRadiusPx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBlurRadiusPx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStartBlurRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->startBlurRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->startBlurRadius:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->endBlurRadius:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientBlurSpeed:F

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos0:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos1:F

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos2:F

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha0:F

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha1:F

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha2:F

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBlurRadiusPx:F

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBackgroundAlphaFraction:F

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr v0, p0

    .line 97
    return v0
.end method

.method public final setEndBlurRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->endBlurRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public final setGradientAlpha0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setGradientAlpha1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha1:F

    .line 2
    .line 3
    return-void
.end method

.method public final setGradientAlpha2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha2:F

    .line 2
    .line 3
    return-void
.end method

.method public final setGradientBlurSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientBlurSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public final setGradientPos0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setGradientPos1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos1:F

    .line 2
    .line 3
    return-void
.end method

.method public final setGradientPos2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos2:F

    .line 2
    .line 3
    return-void
.end method

.method public final setNormalBackgroundAlphaFraction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBackgroundAlphaFraction:F

    .line 2
    .line 3
    return-void
.end method

.method public final setNormalBlurRadiusPx(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBlurRadiusPx:F

    .line 2
    .line 3
    return-void
.end method

.method public final setStartBlurRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->startBlurRadius:F

    .line 2
    .line 3
    return-void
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
    const-string v1, "AppBarBlurParams(startBlurRadius="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->startBlurRadius:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->endBlurRadius:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientBlurSpeed:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", gradientPos0="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos0:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", gradientPos1="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos1:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", gradientPos2="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientPos2:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", gradientAlpha0="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha0:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", gradientAlpha1="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha1:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", gradientAlpha2="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->gradientAlpha2:F

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", normalBlurRadiusPx="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBlurRadiusPx:F

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", normalBackgroundAlphaFraction="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->normalBackgroundAlphaFraction:F

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 p0, 0x29

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
