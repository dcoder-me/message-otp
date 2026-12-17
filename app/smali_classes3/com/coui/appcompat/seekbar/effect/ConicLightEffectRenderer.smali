.class public final Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;
.super Ljava/lang/Object;
.source "ConicLightEffectRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/effect/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$a;,
        Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;,
        Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u00029pB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J3\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u000f\u0010\u0018\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u000f\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u000f\u0010\u001a\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u000f\u0010\u001b\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0013J\u000f\u0010\u001c\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J\u000f\u0010\u001d\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u000f\u0010\u001e\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J\u000f\u0010\u001f\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0013J\u000f\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0013J\u0017\u0010#\u001a\u00020\u00112\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020\u00112\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u00112\u0008\u0008\u0001\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010/\u001a\u00020\u00112\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u0011\u00a2\u0006\u0004\u00081\u0010\u0013J\r\u00102\u001a\u00020\u0011\u00a2\u0006\u0004\u00082\u0010\u0013J\r\u00103\u001a\u00020\u0011\u00a2\u0006\u0004\u00083\u0010\u0013J\'\u00109\u001a\u00020\u00112\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008<\u0010=R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010>R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010E\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010H\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010K\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020)8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010/R\u0016\u0010O\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010NR\u0014\u0010P\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00081\u0010\u001cR\u0014\u0010Q\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001cR\u0016\u0010R\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001cR\u0016\u0010S\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001cR\u0016\u0010T\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001cR\u0016\u0010U\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001cR\u0016\u0010V\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001cR\u0016\u0010W\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0016\u0010Y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010\u001cR\u0016\u0010[\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010\u001cR\u0016\u0010\\\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010\u001cR\u0016\u0010`\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010\u001cR\u0016\u0010a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010\u001cR\u0016\u0010b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010\u001cR\u0016\u0010c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001cR\u0016\u0010d\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001cR\u0016\u0010e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001cR\u0016\u0010f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001cR\u0016\u0010g\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001cR\u0016\u0010h\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001cR\u0016\u0010i\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001cR\u0016\u0010j\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001cR\u0016\u0010k\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001cR\u0018\u0010n\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010mR\u0018\u0010o\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010m\u00a8\u0006q"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/effect/d;",
        "Landroid/view/View;",
        "hostView",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "process",
        "baseHeight",
        "baseHeightFalloff",
        "Lkotlin/Pair;",
        "k",
        "(FFF)Lkotlin/Pair;",
        "n",
        "()F",
        "m",
        "l",
        "Ljv/q;",
        "i",
        "()V",
        "D",
        "B",
        "C",
        "y",
        "w",
        "x",
        "G",
        "H",
        "F",
        "r",
        "o",
        "g",
        "j",
        "Lz3/g;",
        "drawer",
        "A",
        "(Lz3/g;)V",
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "sizeType",
        "E",
        "(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V",
        "",
        "color",
        "z",
        "(I)V",
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;",
        "mode",
        "I",
        "(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;)V",
        "h",
        "u",
        "v",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "state",
        "progressPosition",
        "a",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;F)V",
        "",
        "isEnabled",
        "()Z",
        "Landroid/view/View;",
        "Lt3/a;",
        "b",
        "Lt3/a;",
        "mParams",
        "c",
        "Lz3/g;",
        "mConicLightDrawer",
        "d",
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;",
        "mCurrentMode",
        "e",
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "mSizeType",
        "f",
        "mConicLightColor",
        "Z",
        "mTransitionDrawing",
        "mConicLightHeight",
        "mConicLightHorizontalPadding",
        "mBezierThreshold",
        "mBaseConicHeight",
        "mBaseConicHeightFalloff",
        "mConicConeK",
        "mConicSecondConeK",
        "mConicAlpha1",
        "p",
        "mConicAlpha2",
        "q",
        "mConicW0",
        "mShapeFromBaseHeight",
        "s",
        "mShapeToBaseHeight",
        "t",
        "mShapeFromBaseHeightFalloff",
        "mShapeToBaseHeightFalloff",
        "mShapeFromConeK",
        "mShapeToConeK",
        "mShapeFromSecondConeK",
        "mShapeToSecondConeK",
        "mShapeFromW0",
        "mShapeToW0",
        "mAlphaFromAlpha1",
        "mAlphaToAlpha1",
        "mAlphaFromAlpha2",
        "mAlphaToAlpha2",
        "Lp2/f;",
        "Lp2/f;",
        "mShapeSpringAnim",
        "mAlphaSpringAnim",
        "ConicLightMode",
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
.field public static final H:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$a;


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:F

.field private E:F

.field private F:Lp2/f;

.field private G:Lp2/f;

.field private final a:Landroid/view/View;

.field private b:Lt3/a;

.field private c:Lz3/g;

.field private d:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

.field private e:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

.field private f:I

.field private g:Z

.field private final h:F

.field private final i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->H:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "hostView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->a:Landroid/view/View;

    .line 10
    .line 11
    new-instance p1, Lt3/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lt3/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->b:Lt3/a;

    .line 17
    .line 18
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->a:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->d:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 21
    .line 22
    sget-object p1, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->b:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->e:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 25
    .line 26
    const p1, -0x7886a

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->f:I

    .line 30
    .line 31
    const/high16 p1, 0x43e10000    # 450.0f

    .line 32
    .line 33
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->h:F

    .line 34
    .line 35
    const/high16 p1, 0x43960000    # 300.0f

    .line 36
    .line 37
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->i:F

    .line 38
    .line 39
    const p1, 0x3e4ccccd    # 0.2f

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->j:F

    .line 43
    .line 44
    const p1, 0x3dcccccd    # 0.1f

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->k:F

    .line 48
    .line 49
    return-void
.end method

.method private final B()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->l()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->s:F

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->u:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->w:F

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->y:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->m()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->A:F

    .line 21
    .line 22
    return-void
.end method

.method private final C()V
    .locals 1

    .line 1
    const v0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->s:F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->u:F

    .line 8
    .line 9
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->w:F

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->y:F

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->A:F

    .line 14
    .line 15
    return-void
.end method

.method private final D()V
    .locals 1

    .line 1
    const v0, 0x3f19999a    # 0.6f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->s:F

    .line 5
    .line 6
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->u:F

    .line 7
    .line 8
    const v0, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->w:F

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->y:F

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->n()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->A:F

    .line 20
    .line 21
    return-void
.end method

.method private final F()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->B()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->w()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->r()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 14
    .line 15
    const v1, 0x3ecccccd    # 0.4f

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lp2/g;->i(F)Lp2/g;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lp2/c;->w(F)Lp2/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lp2/f;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 44
    .line 45
    const v3, 0x461c4000    # 10000.0f

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lp2/f;->C(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->o()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lp2/g;->i(F)Lp2/g;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lp2/c;->w(F)Lp2/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lp2/f;

    .line 81
    .line 82
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lp2/f;->C(F)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method private final G()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->D()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->y()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->r()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const v2, 0x3f666666    # 0.9f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lp2/g;->l(F)Lp2/g;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lp2/f;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 44
    .line 45
    const v2, 0x461c4000    # 10000.0f

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lp2/f;->C(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->o()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const v3, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lp2/g;->l(F)Lp2/g;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lp2/f;

    .line 84
    .line 85
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lp2/f;->C(F)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->C()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->x()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->r()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 14
    .line 15
    const v1, 0x3ecccccd    # 0.4f

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lp2/g;->i(F)Lp2/g;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lp2/c;->w(F)Lp2/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lp2/f;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 44
    .line 45
    const v3, 0x461c4000    # 10000.0f

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lp2/f;->C(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->o()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lp2/g;->i(F)Lp2/g;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lp2/c;->w(F)Lp2/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lp2/f;

    .line 81
    .line 82
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lp2/f;->C(F)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->t(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->q(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->s(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->p(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->c:Lz3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->m:F

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lz3/g;->k(F)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->n:F

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lz3/g;->a(F)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->o:F

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lz3/g;->b(F)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->p:F

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lz3/g;->c(F)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->q:F

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lz3/g;->f(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->k:F

    .line 2
    .line 3
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->r:F

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->l:F

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->t:F

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->m:F

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->v:F

    .line 12
    .line 13
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->n:F

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->x:F

    .line 16
    .line 17
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->q:F

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->z:F

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->o:F

    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->B:F

    .line 24
    .line 25
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->p:F

    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->D:F

    .line 28
    .line 29
    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v2

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Lp2/c;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v3, v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v1, v2

    .line 33
    :goto_1
    if-nez v0, :cond_3

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g:Z

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method private final k(FFF)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->j:F

    .line 2
    .line 3
    cmpl-float v0, p1, p0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x3c23d70a    # 0.01f

    .line 21
    .line 22
    .line 23
    add-float/2addr p0, v0

    .line 24
    div-float/2addr p1, p0

    .line 25
    const/4 p0, 0x0

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p1, p0, v0}, Law/i;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->H:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$a;

    .line 33
    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$a;->a(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$a;FFFFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    mul-float/2addr p2, p0

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    mul-float/2addr p3, p0

    .line 50
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method

.method private final l()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->e:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const v1, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const v1, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    :cond_0
    return v1
.end method

.method private final m()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->e:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const v1, 0x3cf5c28f    # 0.03f

    .line 13
    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const v1, 0x3c656042    # 0.014f

    .line 21
    .line 22
    .line 23
    :cond_0
    return v1
.end method

.method private final n()F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->e:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const p0, 0x3c03126f    # 0.008f

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p0, 0x3c449ba6    # 0.012f

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const p0, 0x3b03126f    # 0.002f

    .line 26
    .line 27
    .line 28
    :goto_0
    return p0
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lg0/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lp2/g;

    .line 13
    .line 14
    invoke-direct {v2}, Lp2/g;-><init>()V

    .line 15
    .line 16
    .line 17
    const v3, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lp2/g;->l(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lp2/g;->i(F)Lp2/g;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lp2/f;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lt3/d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lt3/d;-><init>(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lp2/f;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v1, Lt3/e;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lt3/e;-><init>(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lp2/f;

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private static final p(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x461c4000    # 10000.0f

    .line 7
    .line 8
    .line 9
    div-float/2addr p2, p1

    .line 10
    const/4 p1, 0x0

    .line 11
    const/high16 p3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2, p1, p3}, Law/i;->h(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->B:F

    .line 18
    .line 19
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->C:F

    .line 20
    .line 21
    sub-float/2addr p3, p2

    .line 22
    mul-float/2addr p3, p1

    .line 23
    add-float/2addr p2, p3

    .line 24
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->o:F

    .line 25
    .line 26
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->D:F

    .line 27
    .line 28
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->E:F

    .line 29
    .line 30
    sub-float/2addr p3, p2

    .line 31
    mul-float/2addr p3, p1

    .line 32
    add-float/2addr p2, p3

    .line 33
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->p:F

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->a:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final q(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->C:F

    .line 9
    .line 10
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->o:F

    .line 11
    .line 12
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->E:F

    .line 13
    .line 14
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->p:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->j()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lg0/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lp2/g;

    .line 13
    .line 14
    invoke-direct {v2}, Lp2/g;-><init>()V

    .line 15
    .line 16
    .line 17
    const v3, 0x3f666666    # 0.9f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lp2/g;->l(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lp2/g;->i(F)Lp2/g;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lp2/f;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lt3/b;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lt3/b;-><init>(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lp2/f;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v1, Lt3/c;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lt3/c;-><init>(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lp2/f;

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private static final s(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x461c4000    # 10000.0f

    .line 7
    .line 8
    .line 9
    div-float/2addr p2, p1

    .line 10
    const/4 p1, 0x0

    .line 11
    const/high16 p3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2, p1, p3}, Law/i;->h(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->r:F

    .line 18
    .line 19
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->s:F

    .line 20
    .line 21
    sub-float/2addr p3, p2

    .line 22
    mul-float/2addr p3, p1

    .line 23
    add-float/2addr p2, p3

    .line 24
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->k:F

    .line 25
    .line 26
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->t:F

    .line 27
    .line 28
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->u:F

    .line 29
    .line 30
    sub-float/2addr p3, p2

    .line 31
    mul-float/2addr p3, p1

    .line 32
    add-float/2addr p2, p3

    .line 33
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->l:F

    .line 34
    .line 35
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->v:F

    .line 36
    .line 37
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->w:F

    .line 38
    .line 39
    sub-float/2addr p3, p2

    .line 40
    mul-float/2addr p3, p1

    .line 41
    add-float/2addr p2, p3

    .line 42
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->m:F

    .line 43
    .line 44
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->x:F

    .line 45
    .line 46
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->y:F

    .line 47
    .line 48
    sub-float/2addr p3, p2

    .line 49
    mul-float/2addr p3, p1

    .line 50
    add-float/2addr p2, p3

    .line 51
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->n:F

    .line 52
    .line 53
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->z:F

    .line 54
    .line 55
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->A:F

    .line 56
    .line 57
    sub-float/2addr p3, p2

    .line 58
    mul-float/2addr p3, p1

    .line 59
    add-float/2addr p2, p3

    .line 60
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->q:F

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->a:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final t(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->s:F

    .line 9
    .line 10
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->k:F

    .line 11
    .line 12
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->u:F

    .line 13
    .line 14
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->l:F

    .line 15
    .line 16
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->w:F

    .line 17
    .line 18
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->m:F

    .line 19
    .line 20
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->y:F

    .line 21
    .line 22
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->n:F

    .line 23
    .line 24
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->A:F

    .line 25
    .line 26
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->q:F

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->j()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->C:F

    .line 5
    .line 6
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->E:F

    .line 7
    .line 8
    return-void
.end method

.method private final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->C:F

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->E:F

    .line 5
    .line 6
    return-void
.end method

.method private final y()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->C:F

    .line 4
    .line 5
    const v0, 0x3f19999a    # 0.6f

    .line 6
    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->E:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Lz3/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->c:Lz3/g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->f:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lz3/g;->e(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final E(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V
    .locals 1

    .line 1
    const-string v0, "sizeType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->e:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 7
    .line 8
    return-void
.end method

.method public final I(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;)V
    .locals 5

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->d:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 7
    .line 8
    sget-object v1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->b:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v4, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->c:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 15
    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v0, v2

    .line 22
    :goto_1
    if-eq p1, v1, :cond_3

    .line 23
    .line 24
    sget-object v4, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->c:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 25
    .line 26
    if-ne p1, v4, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v4, v3

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    :goto_2
    move v4, v2

    .line 32
    :goto_3
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->d:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 33
    .line 34
    if-ne p1, v1, :cond_4

    .line 35
    .line 36
    iput-boolean v3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g:Z

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G()V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    sget-object v1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->c:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 43
    .line 44
    if-ne p1, v1, :cond_5

    .line 45
    .line 46
    iput-boolean v3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g:Z

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F()V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    if-eqz v0, :cond_6

    .line 53
    .line 54
    if-nez v4, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->h()V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g:Z

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->H()V

    .line 62
    .line 63
    .line 64
    :cond_6
    :goto_4
    return-void
.end method

.method public a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;F)V
    .locals 9

    .line 1
    const-string p3, "canvas"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "state"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->d:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 12
    .line 13
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->a:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 14
    .line 15
    if-ne p3, v0, :cond_0

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g:Z

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->c:Lz3/g;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {v0}, Lz3/g;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->f0()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v1, 0x0

    .line 46
    cmpg-float v2, v5, v1

    .line 47
    .line 48
    if-gtz v2, :cond_4

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->h()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget v4, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->h:F

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    .line 64
    .line 65
    iget v6, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->i:F

    .line 66
    .line 67
    sub-float v6, v3, v6

    .line 68
    .line 69
    const/high16 v7, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float v8, v4, v7

    .line 72
    .line 73
    sub-float/2addr v2, v8

    .line 74
    invoke-virtual {p1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->A()V

    .line 78
    .line 79
    .line 80
    cmpl-float v2, v5, v1

    .line 81
    .line 82
    const/high16 v6, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-lez v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->Z()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sub-float/2addr p2, v3

    .line 91
    div-float/2addr p2, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->n()F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {p2, v1, v6}, Law/i;->h(FFF)F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    const/4 v2, 0x1

    .line 106
    if-ne p3, v2, :cond_6

    .line 107
    .line 108
    move v1, v6

    .line 109
    :cond_6
    invoke-interface {v0, v1}, Lz3/g;->h(F)V

    .line 110
    .line 111
    .line 112
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->k:F

    .line 113
    .line 114
    iget v1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->l:F

    .line 115
    .line 116
    invoke-direct {p0, p2, p3, v1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->k(FFF)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-interface {v0, v1}, Lz3/g;->j(F)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, p3}, Lz3/g;->g(F)V

    .line 144
    .line 145
    .line 146
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->i:F

    .line 147
    .line 148
    mul-float/2addr p0, v7

    .line 149
    add-float v2, v5, p0

    .line 150
    .line 151
    move-object v1, p1

    .line 152
    move v3, v4

    .line 153
    move v4, p2

    .line 154
    invoke-interface/range {v0 .. v5}, Lz3/g;->i(Landroid/graphics/Canvas;FFFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public b()Lcom/coui/appcompat/seekbar/effect/DrawPhase;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/effect/d$a;->a(Lcom/coui/appcompat/seekbar/effect/d;)Lcom/coui/appcompat/seekbar/effect/DrawPhase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->F:Lp2/f;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->G:Lp2/f;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g:Z

    .line 11
    .line 12
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->a:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->d:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g:Z

    .line 10
    .line 11
    const v0, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->k:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->l:F

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->m:F

    .line 20
    .line 21
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->n:F

    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->o:F

    .line 24
    .line 25
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->p:F

    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->q:F

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->g()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->f:I

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->c:Lz3/g;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lz3/g;->e(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
