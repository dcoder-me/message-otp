.class public final Lcom/coui/appcompat/shadowedge/d;
.super Ljava/lang/Object;
.source "ShadowEdgeShader.kt"

# interfaces
.implements Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/shadowedge/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0014\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 d2\u00020\u0001:\u00017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0017\u0010\n\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u0017\u0010\u001f\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00012\u0006\u0010!\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0014J\u001f\u0010%\u001a\u00020\u00012\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0010J\u0017\u0010&\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008&\u0010 J\u0017\u0010\'\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0014J\u0017\u0010)\u001a\u00020\u00012\u0006\u0010(\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0014J\u0017\u0010+\u001a\u00020\u00012\u0006\u0010*\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0014J\u0017\u0010-\u001a\u00020\u00012\u0006\u0010,\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0014J\u0017\u00100\u001a\u00020\u00012\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u00012\u0006\u0010/\u001a\u000202H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00106\u001a\u00020\u00012\u0006\u00105\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u00086\u0010 J\r\u00107\u001a\u00020\u0004\u00a2\u0006\u0004\u00087\u0010\u0003J\r\u00109\u001a\u000208\u00a2\u0006\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010<R\u0018\u0010?\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010>R\u0016\u0010A\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010@R\u0016\u0010B\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010@R\u0016\u0010C\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010@R\u0016\u0010D\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010@R\u0016\u0010E\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010@R\u0016\u0010F\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010@R\u0016\u0010G\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010@R\u0016\u0010I\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010HR\u0016\u0010J\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010HR\u0016\u0010K\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010HR\u0016\u0010L\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010HR\u0014\u0010O\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010NR\u0016\u0010P\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010@R\u0016\u0010Q\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010HR\u0016\u0010S\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010RR\u0016\u0010U\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010TR\u0016\u0010V\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010@R\u0016\u0010W\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010@R\u0016\u0010Z\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010YR\u0016\u0010]\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\\R\u0014\u0010_\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010NR\u0014\u0010a\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010NR\u0014\u0010c\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010N\u00a8\u0006e"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/d;",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "<init>",
        "()V",
        "Ljv/q;",
        "c",
        "u",
        "v",
        "",
        "cornerType",
        "f",
        "(I)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "",
        "width",
        "height",
        "p",
        "(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "s",
        "cornerRadius",
        "d",
        "(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "lt",
        "rt",
        "lb",
        "rb",
        "e",
        "(FFFF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "weight",
        "t",
        "",
        "enable",
        "q",
        "(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "scale",
        "k",
        "fadeAlphaIn",
        "fadeAlphaOut",
        "j",
        "h",
        "o",
        "alpha",
        "m",
        "angle",
        "n",
        "density",
        "g",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;",
        "style",
        "r",
        "(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;",
        "i",
        "(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "isDarkMode",
        "l",
        "a",
        "Landroid/graphics/RuntimeShader;",
        "b",
        "()Landroid/graphics/RuntimeShader;",
        "Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;",
        "Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;",
        "mCornerType",
        "Landroid/graphics/RuntimeShader;",
        "mShader",
        "Z",
        "mShadowEnable",
        "mBusinessShadowEnable",
        "mEdgeEnable",
        "mBusinessEdgeEnable",
        "mCommonUniformDirty",
        "mShadowUniformDirty",
        "mEdgeUniformDirty",
        "F",
        "mLineWidth",
        "mLineAlpha",
        "mLineAngle",
        "mFadeWidthScale",
        "",
        "[F",
        "mFadeAlpha",
        "mIsDarkMode",
        "mDensity",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;",
        "mShadowStyle",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;",
        "mEdgeStyle",
        "mHasCustomEdgeSpec",
        "mHasCustomShadowSpec",
        "Lb4/f;",
        "Lb4/f;",
        "mShadowSpec",
        "Lb4/c;",
        "Lb4/c;",
        "mEdgeSpec",
        "w",
        "mCommonUniform",
        "x",
        "mShadowUniform",
        "y",
        "mEdgeUniform",
        "z",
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
.field public static final z:Lcom/coui/appcompat/shadowedge/d$a;


# instance fields
.field private a:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

.field private b:Landroid/graphics/RuntimeShader;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private final n:[F

.field private o:Z

.field private p:F

.field private q:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

.field private r:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

.field private s:Z

.field private t:Z

.field private u:Lb4/f;

.field private v:Lb4/c;

.field private final w:[F

.field private final x:[F

.field private final y:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/shadowedge/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/shadowedge/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/shadowedge/d;->z:Lcom/coui/appcompat/shadowedge/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->c:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->a:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->d:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->e:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->f:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->g:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->h:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v0, p0, Lcom/coui/appcompat/shadowedge/d;->j:F

    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/shadowedge/d;->k:F

    .line 28
    .line 29
    iput v0, p0, Lcom/coui/appcompat/shadowedge/d;->m:F

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->n:[F

    .line 38
    .line 39
    const/high16 v0, 0x40400000    # 3.0f

    .line 40
    .line 41
    iput v0, p0, Lcom/coui/appcompat/shadowedge/d;->p:F

    .line 42
    .line 43
    sget-object v0, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->a:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->q:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 46
    .line 47
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->a:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/coui/appcompat/shadowedge/d;->r:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 50
    .line 51
    sget-object v1, Lcom/coui/appcompat/shadowedge/c;->a:Lcom/coui/appcompat/shadowedge/c;

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/coui/appcompat/shadowedge/d;->o:Z

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/shadowedge/c;->a(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lb4/f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->u:Lb4/f;

    .line 60
    .line 61
    sget-object v0, Lcom/coui/appcompat/shadowedge/b;->a:Lcom/coui/appcompat/shadowedge/b;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/d;->r:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/coui/appcompat/shadowedge/d;->o:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/shadowedge/b;->a(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;Z)Lb4/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->v:Lb4/c;

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    new-array v0, v0, [F

    .line 76
    .line 77
    fill-array-data v0, :array_1

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->w:[F

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    new-array v1, v0, [F

    .line 85
    .line 86
    iput-object v1, p0, Lcom/coui/appcompat/shadowedge/d;->x:[F

    .line 87
    .line 88
    new-array v0, v0, [F

    .line 89
    .line 90
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->y:[F

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x43480000    # 200.0f
        0x43480000    # 200.0f
        0x43040000    # 132.0f
        0x43040000    # 132.0f
        0x43040000    # 132.0f
        0x43040000    # 132.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/shadowedge/d;->z:Lcom/coui/appcompat/shadowedge/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/d;->a:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/coui/appcompat/shadowedge/d$a;->a(Lcom/coui/appcompat/shadowedge/d$a;Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->b:Landroid/graphics/RuntimeShader;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->h:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 17
    .line 18
    return-void
.end method

.method private final u()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coui/appcompat/shadowedge/d;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v4, Lb4/b;->a:Lb4/b;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/coui/appcompat/shadowedge/d;->v:Lb4/c;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/d;->w:[F

    .line 14
    .line 15
    aget v6, v1, v3

    .line 16
    .line 17
    aget v7, v1, v2

    .line 18
    .line 19
    iget v8, v0, Lcom/coui/appcompat/shadowedge/d;->j:F

    .line 20
    .line 21
    iget v9, v0, Lcom/coui/appcompat/shadowedge/d;->k:F

    .line 22
    .line 23
    iget v10, v0, Lcom/coui/appcompat/shadowedge/d;->l:F

    .line 24
    .line 25
    iget v11, v0, Lcom/coui/appcompat/shadowedge/d;->p:F

    .line 26
    .line 27
    iget-object v12, v0, Lcom/coui/appcompat/shadowedge/d;->y:[F

    .line 28
    .line 29
    invoke-virtual/range {v4 .. v12}, Lb4/b;->a(Lb4/c;FFFFFF[F)[F

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v13, Lb4/b;->a:Lb4/b;

    .line 34
    .line 35
    iget-object v14, v0, Lcom/coui/appcompat/shadowedge/d;->v:Lb4/c;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/d;->w:[F

    .line 38
    .line 39
    aget v15, v1, v3

    .line 40
    .line 41
    aget v16, v1, v2

    .line 42
    .line 43
    iget v1, v0, Lcom/coui/appcompat/shadowedge/d;->p:F

    .line 44
    .line 45
    iget-object v0, v0, Lcom/coui/appcompat/shadowedge/d;->y:[F

    .line 46
    .line 47
    move/from16 v17, v1

    .line 48
    .line 49
    move-object/from16 v18, v0

    .line 50
    .line 51
    invoke-virtual/range {v13 .. v18}, Lb4/b;->b(Lb4/c;FFF[F)[F

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private final v()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coui/appcompat/shadowedge/d;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v4, Lb4/e;->a:Lb4/e;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/coui/appcompat/shadowedge/d;->u:Lb4/f;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/d;->w:[F

    .line 14
    .line 15
    aget v6, v1, v3

    .line 16
    .line 17
    aget v7, v1, v2

    .line 18
    .line 19
    iget v8, v0, Lcom/coui/appcompat/shadowedge/d;->m:F

    .line 20
    .line 21
    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/d;->n:[F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget v9, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aget v10, v1, v2

    .line 28
    .line 29
    iget v11, v0, Lcom/coui/appcompat/shadowedge/d;->p:F

    .line 30
    .line 31
    iget-object v12, v0, Lcom/coui/appcompat/shadowedge/d;->x:[F

    .line 32
    .line 33
    invoke-virtual/range {v4 .. v12}, Lb4/e;->a(Lb4/f;FFFFFF[F)[F

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v13, Lb4/e;->a:Lb4/e;

    .line 38
    .line 39
    iget-object v14, v0, Lcom/coui/appcompat/shadowedge/d;->u:Lb4/f;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/d;->w:[F

    .line 42
    .line 43
    aget v15, v1, v3

    .line 44
    .line 45
    aget v16, v1, v2

    .line 46
    .line 47
    iget v1, v0, Lcom/coui/appcompat/shadowedge/d;->p:F

    .line 48
    .line 49
    iget-object v0, v0, Lcom/coui/appcompat/shadowedge/d;->x:[F

    .line 50
    .line 51
    move/from16 v17, v1

    .line 52
    .line 53
    move-object/from16 v18, v0

    .line 54
    .line 55
    invoke-virtual/range {v13 .. v18}, Lb4/e;->b(Lb4/f;FFF[F)[F

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->b:Landroid/graphics/RuntimeShader;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "u_commonArray"

    .line 11
    .line 12
    iget-object v3, p0, Lcom/coui/appcompat/shadowedge/d;->w:[F

    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Lb4/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean v1, p0, Lcom/coui/appcompat/shadowedge/d;->g:Z

    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->h:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/d;->v()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->b:Landroid/graphics/RuntimeShader;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-boolean v4, p0, Lcom/coui/appcompat/shadowedge/d;->c:Z

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v4, v2

    .line 40
    :goto_0
    const-string v5, "u_shadow"

    .line 41
    .line 42
    invoke-static {v0, v5, v4}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->b:Landroid/graphics/RuntimeShader;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-string v4, "u_shadowArray"

    .line 50
    .line 51
    iget-object v5, p0, Lcom/coui/appcompat/shadowedge/d;->x:[F

    .line 52
    .line 53
    invoke-static {v0, v4, v5}, Lb4/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iput-boolean v1, p0, Lcom/coui/appcompat/shadowedge/d;->h:Z

    .line 57
    .line 58
    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 59
    .line 60
    if-eqz v0, :cond_9

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/d;->u()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->b:Landroid/graphics/RuntimeShader;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-boolean v4, p0, Lcom/coui/appcompat/shadowedge/d;->e:Z

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_6
    const-string v3, "u_edge"

    .line 75
    .line 76
    invoke-static {v0, v3, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->b:Landroid/graphics/RuntimeShader;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const-string v2, "u_edgeArray"

    .line 84
    .line 85
    iget-object v3, p0, Lcom/coui/appcompat/shadowedge/d;->y:[F

    .line 86
    .line 87
    invoke-static {v0, v2, v3}, Lb4/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 88
    .line 89
    .line 90
    :cond_8
    iput-boolean v1, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 91
    .line 92
    :cond_9
    return-void
.end method

.method public final b()Landroid/graphics/RuntimeShader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->b:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/d;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/shadowedge/d;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->b:Landroid/graphics/RuntimeShader;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/coui/appcompat/shadowedge/d;->z:Lcom/coui/appcompat/shadowedge/d$a;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/shadowedge/d;->a:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/coui/appcompat/shadowedge/d$a;->a(Lcom/coui/appcompat/shadowedge/d$a;Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public d(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->w:[F

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    aput p1, v0, v1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->g:Z

    .line 19
    .line 20
    return-object p0
.end method

.method public e(FFFF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->w:[F

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aput p3, v0, v1

    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    aput p4, v0, p3

    .line 8
    .line 9
    const/16 p3, 0x8

    .line 10
    .line 11
    aput p2, v0, p3

    .line 12
    .line 13
    const/16 p2, 0x9

    .line 14
    .line 15
    aput p1, v0, p2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->g:Z

    .line 19
    .line 20
    return-object p0
.end method

.method public f(I)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;->a:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;->c(I)Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->a:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/d;->a:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/d;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public g(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/shadowedge/d;->p:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/shadowedge/d;->p:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->h:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public h(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->e:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public i(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->r:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/d;->r:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->s:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/coui/appcompat/shadowedge/b;->a:Lcom/coui/appcompat/shadowedge/b;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/coui/appcompat/shadowedge/d;->o:Z

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/shadowedge/b;->a(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;Z)Lb4/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/d;->v:Lb4/c;

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public j(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->n:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->h:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public k(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/shadowedge/d;->m:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->h:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public l(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->o:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->o:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->t:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/coui/appcompat/shadowedge/c;->a:Lcom/coui/appcompat/shadowedge/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/d;->q:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/shadowedge/c;->a(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lb4/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/d;->u:Lb4/f;

    .line 20
    .line 21
    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->s:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/coui/appcompat/shadowedge/b;->a:Lcom/coui/appcompat/shadowedge/b;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->r:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/coui/appcompat/shadowedge/d;->o:Z

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/shadowedge/b;->a(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;Z)Lb4/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/d;->v:Lb4/c;

    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->h:Z

    .line 41
    .line 42
    :cond_2
    return-object p0
.end method

.method public m(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/shadowedge/d;->k:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public n(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/shadowedge/d;->l:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public o(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/shadowedge/d;->j:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public p(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->w:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->g:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public q(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->c:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->h:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public r(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->q:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/d;->q:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/d;->t:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/coui/appcompat/shadowedge/c;->a:Lcom/coui/appcompat/shadowedge/c;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/coui/appcompat/shadowedge/d;->o:Z

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/shadowedge/c;->a(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lb4/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/d;->u:Lb4/f;

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->h:Z

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public s(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->w:[F

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->g:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->h:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->i:Z

    .line 15
    .line 16
    return-object p0
.end method

.method public t(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/d;->w:[F

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/d;->g:Z

    .line 9
    .line 10
    return-object p0
.end method
