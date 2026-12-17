.class public final Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;
.super Ljava/lang/Object;
.source "LoadingEffectRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/effect/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$a;,
        Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;,
        Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0005\u0018\u0000 ,2\u00020\u0001:\u00029vB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJG\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010&\u001a\u00020%2\u0006\u0010#\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0019\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010\rJ\u0017\u0010,\u001a\u00020\u00082\u0008\u0008\u0002\u0010+\u001a\u00020\u0019\u00a2\u0006\u0004\u0008,\u0010\u001cJ\r\u0010-\u001a\u00020\u0008\u00a2\u0006\u0004\u0008-\u0010\rJ\r\u0010.\u001a\u00020\u0008\u00a2\u0006\u0004\u0008.\u0010\rJ\r\u0010/\u001a\u00020\u0008\u00a2\u0006\u0004\u0008/\u0010\rJ\r\u00100\u001a\u00020\u0008\u00a2\u0006\u0004\u00080\u0010\rJ\u001d\u00105\u001a\u00020\u00082\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106J\u001d\u00107\u001a\u00020\u00082\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00087\u00106J\'\u00109\u001a\u00020\u00082\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u0002032\u0006\u00108\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008;\u0010)J\u000f\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008=\u0010>R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010?R\u0016\u0010B\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010M\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0014\u0010R\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010QR\u0016\u0010T\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010SR\u0018\u0010U\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010IR\u0016\u0010V\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010LR\u0016\u0010W\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010LR\u0014\u0010X\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010QR\u0014\u0010\\\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010`\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010SR\u0016\u0010b\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010LR\u0016\u0010c\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010LR\u0016\u0010d\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010LR\u0016\u0010e\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010LR\u0014\u0010h\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010gR\u0018\u0010j\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010iR\u0016\u0010k\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010LR\u0016\u0010m\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010LR\u0014\u0010q\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010t\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010sR\u0016\u0010u\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010L\u00a8\u0006w"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/effect/d;",
        "Landroid/view/View;",
        "hostView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lp2/g;",
        "springForce",
        "Ljv/q;",
        "h",
        "(Lp2/g;)V",
        "g",
        "p",
        "()V",
        "",
        "start",
        "length",
        "progressHeight",
        "centerY",
        "barTop",
        "barBottom",
        "progressRadius",
        "o",
        "(FFFFFFF)V",
        "l",
        "",
        "canceled",
        "r",
        "(Z)V",
        "q",
        "()F",
        "newProgress",
        "lastProgressAtInvalidate",
        "u",
        "(FF)Z",
        "gradientBarLength",
        "midAlpha",
        "Landroid/graphics/LinearGradient;",
        "k",
        "(FF)Landroid/graphics/LinearGradient;",
        "t",
        "()Z",
        "y",
        "immediate",
        "A",
        "v",
        "z",
        "B",
        "s",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "state",
        "j",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V",
        "i",
        "progressPosition",
        "a",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;F)V",
        "isEnabled",
        "Lcom/coui/appcompat/seekbar/effect/DrawPhase;",
        "b",
        "()Lcom/coui/appcompat/seekbar/effect/DrawPhase;",
        "Landroid/view/View;",
        "Lt3/j;",
        "Lt3/j;",
        "mParams",
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;",
        "c",
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;",
        "mMode",
        "Lp2/f;",
        "d",
        "Lp2/f;",
        "mInitialSpringAnim",
        "e",
        "F",
        "mInitialProgress",
        "f",
        "mLastInitialProgressAtInvalidate",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mInitialPaint",
        "Z",
        "mInitialTailActive",
        "mBufferingSpringAnim",
        "mBufferingProgress",
        "mLastBufferingProgressAtInvalidate",
        "mBufferingPaint",
        "Landroid/graphics/RectF;",
        "m",
        "Landroid/graphics/RectF;",
        "mClipRect",
        "Landroid/graphics/Path;",
        "n",
        "Landroid/graphics/Path;",
        "mClipPath",
        "mLoadingClipPathGeomCacheValid",
        "mLoadingClipCacheStart",
        "mLoadingClipCacheLength",
        "mLoadingClipCacheProgressHeight",
        "mLoadingClipCacheCenterY",
        "Landroid/graphics/Matrix;",
        "Landroid/graphics/Matrix;",
        "mShaderMatrix",
        "Landroid/graphics/LinearGradient;",
        "mCachedGradient",
        "mLastGradientLength",
        "w",
        "mLastMidAlpha",
        "",
        "x",
        "[I",
        "mGradientColors",
        "",
        "[F",
        "mGradientPositions",
        "mThrottleSeekBarTrackLengthPx",
        "LoadingMode",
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
.field public static final A:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$a;


# instance fields
.field private final a:Landroid/view/View;

.field private b:Lt3/j;

.field private c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

.field private d:Lp2/f;

.field private e:F

.field private f:F

.field private final g:Landroid/graphics/Paint;

.field private h:Z

.field private i:Lp2/f;

.field private j:F

.field private k:F

.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/RectF;

.field private final n:Landroid/graphics/Path;

.field private o:Z

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private final t:Landroid/graphics/Matrix;

.field private u:Landroid/graphics/LinearGradient;

.field private v:F

.field private w:F

.field private final x:[I

.field private final y:[F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->A:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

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
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->a:Landroid/view/View;

    .line 10
    .line 11
    new-instance p1, Lt3/j;

    .line 12
    .line 13
    invoke-direct {p1}, Lt3/j;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->b:Lt3/j;

    .line 17
    .line 18
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->a:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 21
    .line 22
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->f:F

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->g:Landroid/graphics/Paint;

    .line 38
    .line 39
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->k:F

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->l:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->m:Landroid/graphics/RectF;

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->n:Landroid/graphics/Path;

    .line 64
    .line 65
    new-instance p1, Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->t:Landroid/graphics/Matrix;

    .line 71
    .line 72
    const/high16 p1, -0x40800000    # -1.0f

    .line 73
    .line 74
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->w:F

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    new-array v0, p1, [I

    .line 78
    .line 79
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->x:[I

    .line 80
    .line 81
    new-array p1, p1, [F

    .line 82
    .line 83
    fill-array-data p1, :array_0

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->y:[F

    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic c(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->x(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->n(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->m(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->w(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Lp2/g;)V
    .locals 1

    .line 1
    sget-object p0, Lx3/a;->c:Lx3/a$a;

    .line 2
    .line 3
    invoke-static {p0}, Lx3/b;->a(Lx3/a$a;)Lx3/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lx3/a;->a()Lu4/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lp2/g;->l(F)Lp2/g;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lx3/a;->a()Lu4/b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lu4/b;->a()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Lp2/g;->i(F)Lp2/g;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final h(Lp2/g;)V
    .locals 1

    .line 1
    sget-object p0, Lx3/a;->c:Lx3/a$a;

    .line 2
    .line 3
    invoke-static {p0}, Lx3/b;->a(Lx3/a$a;)Lx3/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lx3/a;->b()Lu4/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lp2/g;->l(F)Lp2/g;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lx3/a;->b()Lu4/b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lu4/b;->a()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Lp2/g;->i(F)Lp2/g;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final k(FF)Landroid/graphics/LinearGradient;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->u:Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->v:F

    .line 6
    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->w:F

    .line 12
    .line 13
    cmpg-float v0, p2, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->x:[I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/16 v2, 0xff

    .line 22
    .line 23
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    aput v3, v0, v1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->x:[I

    .line 30
    .line 31
    int-to-float v3, v2

    .line 32
    mul-float/2addr v3, p2

    .line 33
    float-to-int v3, v3

    .line 34
    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    aput v3, v0, v4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->x:[I

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    aput v1, v0, v3

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 51
    .line 52
    iget-object v9, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->x:[I

    .line 53
    .line 54
    iget-object v10, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->y:[F

    .line 55
    .line 56
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move v7, p1

    .line 63
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->u:Landroid/graphics/LinearGradient;

    .line 67
    .line 68
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->v:F

    .line 69
    .line 70
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->w:F

    .line 71
    .line 72
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->u:Landroid/graphics/LinearGradient;

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->d:Lp2/f;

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
    new-instance v1, Lp2/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->h(Lp2/g;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lp2/f;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->d:Lp2/f;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Lt3/m;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lt3/m;-><init>(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lp2/f;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->d:Lp2/f;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v1, Lt3/n;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lt3/n;-><init>(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lp2/f;

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private static final m(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;FF)V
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
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->e:F

    .line 18
    .line 19
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->f:F

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->u(FF)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->e:F

    .line 29
    .line 30
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->f:F

    .line 31
    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->a:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final n(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->r(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final o(FFFFFFF)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->p:F

    .line 6
    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->q:F

    .line 12
    .line 13
    cmpg-float v0, p2, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->r:F

    .line 18
    .line 19
    cmpg-float v0, p3, v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->s:F

    .line 24
    .line 25
    cmpg-float v0, p4, v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->m:Landroid/graphics/RectF;

    .line 31
    .line 32
    add-float v1, p1, p2

    .line 33
    .line 34
    invoke-virtual {v0, p1, p5, v1, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    iget-object p5, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->n:Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-virtual {p5}, Landroid/graphics/Path;->reset()V

    .line 40
    .line 41
    .line 42
    iget-object p5, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->n:Landroid/graphics/Path;

    .line 43
    .line 44
    iget-object p6, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->m:Landroid/graphics/RectF;

    .line 45
    .line 46
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 47
    .line 48
    invoke-virtual {p5, p6, p7, p7, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 49
    .line 50
    .line 51
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->p:F

    .line 52
    .line 53
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->q:F

    .line 54
    .line 55
    iput p3, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->r:F

    .line 56
    .line 57
    iput p4, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->s:F

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->o:Z

    .line 61
    .line 62
    return-void
.end method

.method private final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method private final q()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->z:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->b:Lt3/j;

    .line 10
    .line 11
    invoke-virtual {p0}, Lt3/j;->c()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, v0

    .line 16
    add-float/2addr v0, p0

    .line 17
    return v0
.end method

.method private final r(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->h:Z

    .line 8
    .line 9
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->e:F

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 21
    .line 22
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->b:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->d:Lp2/f;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lp2/c;->w(F)Lp2/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lp2/f;

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->d:Lp2/f;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const p1, 0x461c4000    # 10000.0f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method private final u(FF)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->q()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    sub-float/2addr p1, p2

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    mul-float/2addr p1, p0

    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float p0, p1, p0

    .line 28
    .line 29
    if-gez p0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_2
    return v1
.end method

.method private static final w(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;FF)V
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
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->j:F

    .line 18
    .line 19
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->k:F

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->u(FF)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->j:F

    .line 29
    .line 30
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->k:F

    .line 31
    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->a:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final x(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 9
    .line 10
    sget-object p2, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 11
    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i:Lp2/f;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Lp2/c;->w(F)Lp2/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lp2/f;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i:Lp2/f;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const p1, 0x461c4000    # 10000.0f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->h:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->d:Lp2/f;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lp2/c;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->e:F

    .line 15
    .line 16
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 17
    .line 18
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->f:F

    .line 19
    .line 20
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->z:F

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->p()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 26
    .line 27
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->b:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->a:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 37
    .line 38
    sget-object v2, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->b:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 39
    .line 40
    if-eq p1, v2, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->d:Lp2/f;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lp2/c;->d()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->h:Z

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->e:F

    .line 54
    .line 55
    :cond_4
    return-void

    .line 56
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->l()V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->e:F

    .line 60
    .line 61
    const v2, 0x3f7d70a4    # 0.99f

    .line 62
    .line 63
    .line 64
    cmpl-float p1, p1, v2

    .line 65
    .line 66
    if-ltz p1, :cond_6

    .line 67
    .line 68
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->e:F

    .line 69
    .line 70
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->a:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->h:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->h:Z

    .line 79
    .line 80
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->a:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->d:Lp2/f;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, p1, :cond_7

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->d:Lp2/f;

    .line 96
    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    const p1, 0x461c4000    # 10000.0f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 103
    .line 104
    .line 105
    :cond_8
    :goto_0
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->A(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->z()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->a:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 11
    .line 12
    return-void
.end method

.method public a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;F)V
    .locals 1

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
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 12
    .line 13
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    aget p3, v0, p3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p3, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p3, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->j(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public b()Lcom/coui/appcompat/seekbar/effect/DrawPhase;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/seekbar/effect/DrawPhase;->a:Lcom/coui/appcompat/seekbar/effect/DrawPhase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v1, "canvas"

    .line 8
    .line 9
    invoke-static {v9, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "state"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->f0()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v10, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iput v10, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->z:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->z:F

    .line 32
    .line 33
    cmpg-float v3, v2, v10

    .line 34
    .line 35
    if-gtz v3, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->h()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G(Lcom/coui/appcompat/seekbar/core/g;)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v1, 0x2

    .line 52
    int-to-float v1, v1

    .line 53
    div-float v11, v5, v1

    .line 54
    .line 55
    sub-float v12, v4, v11

    .line 56
    .line 57
    add-float v13, v4, v11

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->n()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v1, v10, v6}, Law/i;->h(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    sub-float v7, v6, v1

    .line 76
    .line 77
    mul-float/2addr v7, v2

    .line 78
    :goto_0
    add-float/2addr v7, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    mul-float v7, v2, v1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_3

    .line 88
    .line 89
    :goto_2
    mul-float/2addr v1, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    sub-float v1, v6, v1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    iget-object v14, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->b:Lt3/j;

    .line 95
    .line 96
    invoke-virtual {v14}, Lt3/j;->c()F

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    mul-float/2addr v14, v2

    .line 101
    add-float/2addr v1, v14

    .line 102
    iget v15, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->j:F

    .line 103
    .line 104
    invoke-static {v15, v10, v6}, Law/i;->h(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    mul-float/2addr v1, v6

    .line 115
    sub-float/2addr v7, v1

    .line 116
    :goto_4
    sub-float v0, v7, v14

    .line 117
    .line 118
    move v15, v0

    .line 119
    move/from16 v16, v7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    mul-float/2addr v1, v6

    .line 123
    add-float/2addr v7, v1

    .line 124
    goto :goto_4

    .line 125
    :goto_5
    move-object/from16 v0, p0

    .line 126
    .line 127
    move v1, v3

    .line 128
    move v3, v5

    .line 129
    move v5, v12

    .line 130
    move v6, v13

    .line 131
    move v7, v11

    .line 132
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->o(FFFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 136
    .line 137
    .line 138
    iget-object v0, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->n:Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->b:Lt3/j;

    .line 144
    .line 145
    invoke-virtual {v0}, Lt3/j;->d()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-direct {v8, v14, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->k(FF)Landroid/graphics/LinearGradient;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->t:Landroid/graphics/Matrix;

    .line 154
    .line 155
    invoke-virtual {v1, v15, v10}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->t:Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->l:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 166
    .line 167
    .line 168
    iget-object v7, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->l:Landroid/graphics/Paint;

    .line 169
    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    move v1, v15

    .line 173
    move v2, v12

    .line 174
    move/from16 v3, v16

    .line 175
    .line 176
    move v4, v13

    .line 177
    move v5, v11

    .line 178
    move v6, v11

    .line 179
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->l:Landroid/graphics/Paint;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->a:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final j(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v1, "canvas"

    .line 8
    .line 9
    invoke-static {v9, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "state"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->f0()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v10, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iput v10, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->z:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->z:F

    .line 32
    .line 33
    cmpg-float v3, v2, v10

    .line 34
    .line 35
    if-gtz v3, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->h()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G(Lcom/coui/appcompat/seekbar/core/g;)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v1, 0x2

    .line 52
    int-to-float v1, v1

    .line 53
    div-float v11, v5, v1

    .line 54
    .line 55
    sub-float v12, v4, v11

    .line 56
    .line 57
    add-float v13, v4, v11

    .line 58
    .line 59
    iget-object v1, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->b:Lt3/j;

    .line 60
    .line 61
    invoke-virtual {v1}, Lt3/j;->c()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    mul-float v14, v2, v1

    .line 66
    .line 67
    add-float v1, v2, v14

    .line 68
    .line 69
    iget v6, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->e:F

    .line 70
    .line 71
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v6, v10, v7}, Law/i;->h(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    add-float v7, v3, v2

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    add-float/2addr v7, v14

    .line 86
    mul-float/2addr v1, v6

    .line 87
    sub-float/2addr v7, v1

    .line 88
    sub-float v0, v7, v14

    .line 89
    .line 90
    move v15, v0

    .line 91
    move/from16 v16, v7

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sub-float v0, v3, v14

    .line 95
    .line 96
    mul-float/2addr v1, v6

    .line 97
    add-float/2addr v0, v1

    .line 98
    add-float v1, v0, v14

    .line 99
    .line 100
    move v15, v0

    .line 101
    move/from16 v16, v1

    .line 102
    .line 103
    :goto_0
    move-object/from16 v0, p0

    .line 104
    .line 105
    move v1, v3

    .line 106
    move v3, v5

    .line 107
    move v5, v12

    .line 108
    move v6, v13

    .line 109
    move v7, v11

    .line 110
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->o(FFFFFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 114
    .line 115
    .line 116
    iget-object v0, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->n:Landroid/graphics/Path;

    .line 117
    .line 118
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->b:Lt3/j;

    .line 122
    .line 123
    invoke-virtual {v0}, Lt3/j;->d()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-direct {v8, v14, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->k(FF)Landroid/graphics/LinearGradient;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->t:Landroid/graphics/Matrix;

    .line 132
    .line 133
    invoke-virtual {v1, v15, v10}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->t:Landroid/graphics/Matrix;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->g:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 144
    .line 145
    .line 146
    iget-object v7, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->g:Landroid/graphics/Paint;

    .line 147
    .line 148
    move-object/from16 v0, p1

    .line 149
    .line 150
    move v1, v15

    .line 151
    move v2, v12

    .line 152
    move/from16 v3, v16

    .line 153
    .line 154
    move v4, v13

    .line 155
    move v5, v11

    .line 156
    move v6, v11

    .line 157
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v8, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->g:Landroid/graphics/Paint;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->d:Lp2/f;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i:Lp2/f;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->u:Landroid/graphics/LinearGradient;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->z:F

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->p()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final v()V
    .locals 5

    .line 1
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i:Lp2/f;

    .line 6
    .line 7
    const v1, 0x461c4000    # 10000.0f

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i:Lp2/f;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lp2/c;->w(F)Lp2/c;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i:Lp2/f;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lp2/f;->C(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    new-instance v0, Lg0/d;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lg0/d;-><init>(F)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lp2/g;

    .line 45
    .line 46
    invoke-direct {v3}, Lp2/g;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v3}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->g(Lp2/g;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lp2/f;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i:Lp2/f;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v3, Lt3/k;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lt3/k;-><init>(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lp2/f;

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i:Lp2/f;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v3, Lt3/l;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lt3/l;-><init>(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lp2/f;

    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i:Lp2/f;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lp2/c;->w(F)Lp2/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lp2/f;

    .line 100
    .line 101
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i:Lp2/f;

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lp2/f;->C(F)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->b:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->l()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->d:Lp2/f;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->h:Z

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Lp2/c;->w(F)Lp2/c;

    .line 29
    .line 30
    .line 31
    const p0, 0x461c4000    # 10000.0f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lp2/f;->C(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->j:F

    .line 10
    .line 11
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 12
    .line 13
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->k:F

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->z:F

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->p()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 21
    .line 22
    sget-object v1, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->a:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->c:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 29
    .line 30
    :cond_1
    return-void
.end method
