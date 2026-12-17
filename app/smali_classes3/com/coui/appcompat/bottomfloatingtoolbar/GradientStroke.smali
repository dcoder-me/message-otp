.class public final Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;
.super Ljava/lang/Object;
.source "GradientStroke.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$a;,
        Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;,
        Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008D\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0002\u001faB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\"\u0010$\u001a\u00020\u001e8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001f\u0010!\"\u0004\u0008\"\u0010#R*\u0010+\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000e8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R*\u00101\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00102R\u0016\u00105\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010,R\u0016\u00107\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010,R\u0016\u00109\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010&R\u0016\u0010;\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010&R\u0016\u0010=\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010,R\u0016\u0010?\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010,R*\u0010C\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010,\u001a\u0004\u0008A\u0010.\"\u0004\u0008B\u00100R*\u0010G\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010,\u001a\u0004\u0008E\u0010.\"\u0004\u0008F\u00100R*\u0010J\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010,\u001a\u0004\u0008I\u0010.\"\u0004\u0008@\u00100R*\u0010M\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010,\u001a\u0004\u0008L\u0010.\"\u0004\u0008D\u00100R*\u0010P\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010,\u001a\u0004\u0008O\u0010.\"\u0004\u0008H\u00100R*\u0010R\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010,\u001a\u0004\u0008Q\u0010.\"\u0004\u0008K\u00100R*\u0010T\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010,\u001a\u0004\u0008S\u0010.\"\u0004\u0008N\u00100R*\u0010V\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010,\u001a\u0004\u0008U\u0010.\"\u0004\u0008>\u00100R*\u0010X\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010,\u001a\u0004\u0008W\u0010.\"\u0004\u00084\u00100R*\u0010Z\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010,\u001a\u0004\u0008Y\u0010.\"\u0004\u00086\u00100R*\u0010\\\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010,\u001a\u0004\u0008[\u0010.\"\u0004\u00088\u00100R*\u0010^\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010,\u001a\u0004\u0008]\u0010.\"\u0004\u0008:\u00100R*\u0010`\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010,\u001a\u0004\u0008_\u0010.\"\u0004\u0008<\u00100\u00a8\u0006b"
    }
    d2 = {
        "Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;",
        "",
        "<init>",
        "()V",
        "",
        "cornerChange",
        "Ljv/q;",
        "v",
        "(Z)V",
        "w",
        "x",
        "",
        "b",
        "()Ljava/lang/String;",
        "",
        "viewWidth",
        "viewHeight",
        "s",
        "(II)V",
        "Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;",
        "type",
        "",
        "radius",
        "weight",
        "d",
        "(Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;FF)Z",
        "horizontal",
        "vertical",
        "q",
        "(FF)V",
        "Landroid/graphics/RuntimeShader;",
        "a",
        "Landroid/graphics/RuntimeShader;",
        "()Landroid/graphics/RuntimeShader;",
        "t",
        "(Landroid/graphics/RuntimeShader;)V",
        "shader",
        "value",
        "I",
        "getColor",
        "()I",
        "c",
        "(I)V",
        "color",
        "F",
        "getRatio",
        "()F",
        "r",
        "(F)V",
        "ratio",
        "Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;",
        "cornerType",
        "e",
        "cornerRadius",
        "f",
        "cornerWeight",
        "g",
        "sizeWidth",
        "h",
        "sizeHeight",
        "i",
        "paddingVertical",
        "j",
        "paddingHorizontal",
        "k",
        "getWidth",
        "u",
        "width",
        "l",
        "getNearLineWidth",
        "p",
        "nearLineWidth",
        "m",
        "getNearLineAlpha",
        "nearLineAlpha",
        "n",
        "getNearLineFadeToSides1",
        "nearLineFadeToSides1",
        "o",
        "getNearLineFadeToSides2",
        "nearLineFadeToSides2",
        "getNearLineFadeTowardCenter1",
        "nearLineFadeTowardCenter1",
        "getNearLineFadeTowardCenter2",
        "nearLineFadeTowardCenter2",
        "getFarLineWidth",
        "farLineWidth",
        "getFarLineAlpha",
        "farLineAlpha",
        "getFarLineFadeToSides1",
        "farLineFadeToSides1",
        "getFarLineFadeToSides2",
        "farLineFadeToSides2",
        "getFarLineFadeTowardCenter1",
        "farLineFadeTowardCenter1",
        "getFarLineFadeTowardCenter2",
        "farLineFadeTowardCenter2",
        "CornerType",
        "coui-support-bottomnavigation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final x:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$a;


# instance fields
.field public a:Landroid/graphics/RuntimeShader;

.field private b:I

.field private c:F

.field private d:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

.field private e:F

.field private f:F

.field private g:I

.field private h:I

.field private i:F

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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->x:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->b:I

    .line 6
    .line 7
    const v0, 0x3f2e147b    # 0.68f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->c:F

    .line 11
    .line 12
    sget-object v0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;->c:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->d:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    .line 15
    .line 16
    const/high16 v0, 0x43480000    # 200.0f

    .line 17
    .line 18
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->e:F

    .line 19
    .line 20
    const v0, 0x3fa66666    # 1.3f

    .line 21
    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->f:F

    .line 24
    .line 25
    const/high16 v0, 0x42480000    # 50.0f

    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->k:F

    .line 28
    .line 29
    const/high16 v0, 0x40400000    # 3.0f

    .line 30
    .line 31
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->l:F

    .line 32
    .line 33
    const v1, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    iput v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->m:F

    .line 37
    .line 38
    const v1, 0x3ec28f5c    # 0.38f

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->n:F

    .line 42
    .line 43
    const v1, 0x3df5c28f    # 0.12f

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->o:F

    .line 47
    .line 48
    const v2, 0x3e99999a    # 0.3f

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->p:F

    .line 52
    .line 53
    const v3, 0x3ca3d70a    # 0.02f

    .line 54
    .line 55
    .line 56
    iput v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->q:F

    .line 57
    .line 58
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->r:F

    .line 59
    .line 60
    const v0, 0x3ecccccd    # 0.4f

    .line 61
    .line 62
    .line 63
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->s:F

    .line 64
    .line 65
    const v0, 0x3eb33333    # 0.35f

    .line 66
    .line 67
    .line 68
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->t:F

    .line 69
    .line 70
    iput v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->u:F

    .line 71
    .line 72
    const v0, 0x3da3d70a    # 0.08f

    .line 73
    .line 74
    .line 75
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->v:F

    .line 76
    .line 77
    iput v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->w:F

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->v(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "layout(color) uniform half4 u_color;\nuniform float u_width;\nuniform float u_corner;\nuniform float u_weight;\nuniform float u_ratio;\nuniform float2 u_size;\nuniform float2 u_padding;\n// \u7ebf\u6bb5\u7ebf\u6bb5\uff08\u5206\u4e3aNear\u7aef\u4e0eFar\u7aef\uff09\u6e10\u53d8\u53c2\u6570\n// \u5bf9\u89d2\u7ebf\u6bb5\u5bbd\u5ea6\nuniform float u_nearLineWidth;\nuniform float u_farLineWidth;\n// \u5bf9\u89d2\u7ebf\u6bb5\u6700\u5927alpha\nuniform float u_nearLineAlpha;\nuniform float u_farLineAlpha;\n// \u5bf9\u89d2\u7ebf\u6bb5\u6a2a\u5411\u6e10\u53d8\u6bd4\u4f8b\nuniform float2 u_nearLineFadeToSides;\nuniform float2 u_farLineFadeToSides;\n// \u5bf9\u89d2\u7ebf\u6bb5\u7eb5\u5411\u6e10\u53d8\u6bd4\u4f8b\nuniform float2 u_nearLineFadeTowardsCenter;\nuniform float2 u_farLineFadeTowardsCenter;\nconst float PI = 2.0 * asin(1.0);"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "float RBox(float2 p,float2 b,float r){\n    float2 q=abs(p)-b+r;\n    return min(max(q.x,q.y),0.)+length(max(q,0.))-r;\n}"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->d:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    .line 17
    .line 18
    sget-object v2, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$b;->a:[I

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v1, v2, v1

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v1, v5, :cond_2

    .line 30
    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    const-string v1, "float approx_sdSquircle(vec2 p, float n){\n    // symmetries\n    p = abs(p); // if( p.y>p.x ) p=p.yx;\n    float w = pow(p.x,n) + pow(p.y,n);\n\n    // linearlized implicit (taylor)\n    float b = 2.0*n-2.0;\n    float a = 1.0-1.0/n;\n    return (w-pow(w,a)) * inversesqrt(pow(p.x,b)+pow(p.y,b));\n}\n\nfloat opSmoothIntersectionOne(float d1,float d2){\n    float h=clamp(.5-.5*(d2-d1),0.,1.);\n    return mix(d2,d1,h) + h*(1.-h);\n}\nvec2 getPreCalcMA() {\n    float halfSizeX = u_size.x * 0.5;\n    float halfSizeY = u_size.y * 0.5;\n    float maX = 0.0;\n    float maY = 0.0;\n    if (halfSizeX > halfSizeY) {\n        maX = halfSizeX;\n        maY = halfSizeY * 0.5;\n    } else {\n        maX = halfSizeX * 0.5;\n        maY = halfSizeY;\n    }\n    return vec2(maX, maY);\n}\n\nvec2 sdRoundedBoxMerge(vec2 p,  vec2 b,  float cr){\n    vec2 q1 = abs(p)-b;\n    float r1 = min(max(q1.x,q1.y),0.0) + length(max(q1,0.0));\n    vec2 q2 = q1 + cr;\n    float r2 = min(max(q2.x,q2.y),0.0) + length(max(q2,0.0)) - cr;\n    float h=clamp(.5-.5*(r2-r1),0.,1.);\n    return vec2(mix(r2,r1,h)+h*(1.-h), r2);\n}\n\nfloat sdSquircle(vec2 p, in vec2 b, float cc) {\n    float sdf = 0.0;\n    float sc =  cc + u_weight * cc;\n    float rbRes = 0.0;\n    if(any(lessThan(abs(p), b - sc))) {\n        vec2 res = sdRoundedBoxMerge(p, b, cc);\n        sdf = res.x;\n        rbRes = res.y;\n    } else {\n        vec2 sp = (abs(p) - b + sc) / sc;\n        float angle = abs(atan(sp.y, sp.x) - 0.785398); // 0.785398 for 45 degree\n        float preCalcN1Delta = 3.02 + u_weight * 2.44;\n        float preCalcN2Delta = 2.05 + u_weight * 2.44;\n        float sn = mix(preCalcN1Delta, preCalcN2Delta, smoothstep(22.0, 0.0, degrees(angle)));\n        sdf = approx_sdSquircle(sp, sn) * sc;\n        rbRes = RBox(p, b, cc);\n        sdf = opSmoothIntersectionOne(sdf, rbRes);\n    }\n\n    if((u_corner) == min(b.x, b.y)) {\n        float sdfRect = RBox(p, getPreCalcMA(), 0);\n        sdf = min(max(sdfRect, rbRes), sdf);\n    }\n\n    // return smoothstep(0.0, -antiAliasing, sdf);\n    return sdf;\n}"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    const-string v1, "float cubicBezierDistance(vec2 p, vec2 p0, vec2 p1, vec2 p2, vec2 p3) {\n    // \u5c06\u8d1d\u585e\u5c14\u8f6c\u6362\u4e3a\u5e42\u57fa\u5f62\u5f0f\uff1aB(t) = c0 + c1 t + c2 t^2 + c3 t^3\n    vec2 c0 = p0;\n    vec2 c1 = 3.0 * (p1 - p0);\n    vec2 c2 = 3.0 * (p2 - 2.0 * p1 + p0);\n    vec2 c3 = p3 - 3.0 * p2 + 3.0 * p1 - p0;\n\n    float t = 0.5; // \u521d\u59cb\u503c\n    for (int i = 0; i < 10; i++) {\n        vec2 Bt   = ((c3 * t + c2) * t + c1) * t + c0;\n        vec2 dBt  = (3.0 * c3 * t + 2.0 * c2) * t + c1;\n        vec2 ddBt = 6.0 * c3 * t + 2.0 * c2;\n        vec2 r    = Bt - p;\n        // E(t) = |B(t)-p|^2 \u7684\u4e00\u9636\u3001\u4e8c\u9636\u5bfc\n        float f1 = dot(dBt, r);\n        float f2 = dot(ddBt, r) + dot(dBt, dBt);\n        // \u907f\u514d\u9664\u96f6\n        float denom = max(f2, 1e-4);\n        t = clamp(t - f1 / denom, 0.0, 1.0);\n    }\n    vec2 Bt = ((c3 * t + c2) * t + c1) * t + c0;\n    vec2 re = Bt - p;\n\n    // \u8ba1\u7b97\u66f2\u7ebf\u5728\u6700\u8fd1\u70b9\u5904\u7684\u5207\u7ebf\u5411\u91cf\n    vec2 tangent = (3.0 * c3 * t + 2.0 * c2) * t + c1;\n    \n    // \u8ba1\u7b97\u6cd5\u5411\u91cf\uff08\u5207\u7ebf\u9006\u65f6\u9488\u65cb\u8f6c90\u5ea6\uff09\n    vec2 normal = vec2(-tangent.y, tangent.x);\n    \n    // \u5f52\u4e00\u5316\u6cd5\u5411\u91cf\n    vec2 normalizedNormal = normalize(normal);\n    \n    // \u8ba1\u7b97\u6709\u7b26\u53f7\u8ddd\u79bb\n    float dis = length(re);\n    float signedDistance = dot(re, normalizedNormal) > 0.0 ? dis : -dis;\n\n    return signedDistance ;\n}\nfloat sdBezierDistance(vec2 p, vec2 b, float cc) {\n    float sdf = 0.0;\n    if(any(lessThanEqual(abs(p), b - cc))) {\n        sdf = RBox(p, b, cc);\n    }else{\n        float point  = max(cc*u_weight*0.5,0.001);\n        sdf = cubicBezierDistance(abs(p)-b+cc,vec2(cc, 0.0), vec2(cc, point), vec2(point, cc),vec2(0.0, cc));\n    }\n    return sdf;\n}"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v1, ""

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "float getDis(float2 pos,float2 halfsize){\n    float2 rect=abs(pos-halfsize);\n    return rect.x+rect.y;\n}\nfloat3 getLineFadeTowardCenter(float2 u_lineFadeTowardsCenter, float lineWidth) {\n    float x = clamp(u_lineFadeTowardsCenter.x, 0.0, 1.0);\n    float y = clamp(u_lineFadeTowardsCenter.y, 0.0, 1.0 - x);\n    float z = clamp((1.0 - x - y), 0.01, 1.0);\n    float3 lineFadeTowardsCenter = lineWidth * float3(x, y, z);\n    lineFadeTowardsCenter.y += lineFadeTowardsCenter.x;\n    lineFadeTowardsCenter.z += lineFadeTowardsCenter.y;\n    lineFadeTowardsCenter *= -1.;\n    return lineFadeTowardsCenter;\n}\n\nhalf4 gradientStrokeColorWithRatio(float2 fragCoord) {\n    float ratio = u_ratio;\n\n    float2 rectSize = u_size - u_padding * 2.0;\n    float2 halfSize = rectSize / 2.0;\n    float2 pos = fragCoord - u_size / 2.0;\n    float2 dir_pos= normalize(pos);\n    float2 dirAbs_pos = abs(dir_pos);\n    float2 pos_n = min(float2(dirAbs_pos.xy*halfSize.yx/max(vec2(.001),dirAbs_pos.yx)),halfSize)*sign(dir_pos);\n\n    float2 halfSize_symobol = float2(-halfSize.y,halfSize.x);\n    float flag = mix(-1.0,1.0, step(ratio,0.5))*dot(halfSize_symobol,pos_n);\n\n    float distanceAll= rectSize.x + rectSize.y;\n    float dis_point = distanceAll*min(ratio,1.0-ratio)*2.0;\n    float dis_pos = getDis(pos_n,halfSize);\n\n    float distance_near = mix(dis_point+dis_pos,abs(dis_point-dis_pos),step(0.,flag));\n\n    distance_near=min(2.*distanceAll-distance_near,distance_near);\n\n    float2 nearLineFade = float2(u_nearLineFadeToSides.x, u_nearLineFadeToSides.x + u_nearLineFadeToSides.y);\n    float2 farLineFade = float2(u_farLineFadeToSides.x, u_farLineFadeToSides.x + u_farLineFadeToSides.y);\n    float lineNearAlpha = u_nearLineAlpha*smoothstep(nearLineFade.y*distanceAll, nearLineFade.x*distanceAll, distance_near);\n    float lineFarAlpha = u_farLineAlpha*smoothstep(farLineFade.y*distanceAll, farLineFade.x*distanceAll, distanceAll-distance_near);\n\n    float3 farLineFadeTowardsCenter = getLineFadeTowardCenter(u_farLineFadeTowardsCenter, u_farLineWidth);\n    float3 nearLineFadeTowardsCenter = getLineFadeTowardCenter(u_nearLineFadeTowardsCenter, u_nearLineWidth);\n\n    float corner = min(u_corner, min(halfSize.x, halfSize.y));"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->d:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    aget p0, v2, p0

    .line 64
    .line 65
    if-eq p0, v5, :cond_5

    .line 66
    .line 67
    if-eq p0, v4, :cond_4

    .line 68
    .line 69
    if-ne p0, v3, :cond_3

    .line 70
    .line 71
    const-string p0, "float rectSdf= sdSquircle(pos,halfSize, corner);"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 75
    .line 76
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_4
    const-string p0, "float rectSdf= sdBezierDistance(pos, halfSize, corner);"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    const-string p0, "float rectSdf = RBox(pos, halfSize, corner);"

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, "\n        float lineNearSdf = smoothstep(0., nearLineFadeTowardsCenter.x ,rectSdf)-smoothstep(nearLineFadeTowardsCenter.y,nearLineFadeTowardsCenter.z,rectSdf);\n        float lineFarSdf = smoothstep(0., farLineFadeTowardsCenter.x, rectSdf)-smoothstep(farLineFadeTowardsCenter.y,farLineFadeTowardsCenter.z,rectSdf);\n        lineNearAlpha *= lineNearSdf;\n        lineFarAlpha *= lineFarSdf;\n    \n        float lineAlpha = clamp(lineNearAlpha + lineFarAlpha, 0.0, 1.0);\n        return half4(u_color.xyz * lineAlpha, lineAlpha);\n    }\n    half4 main(float2 fragCoord) {\n        return gradientStrokeColorWithRatio(fragCoord);\n    }\n"

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "toString(...)"

    .line 98
    .line 99
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method private final v(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->w()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->x()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/bottomfloatingtoolbar/l;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/k;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->t(Landroid/graphics/RuntimeShader;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "u_color"

    .line 6
    .line 7
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->b:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/i;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->k:F

    .line 13
    .line 14
    const/high16 v2, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    const-string v2, "u_width"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 20
    .line 21
    .line 22
    const-string v1, "u_corner"

    .line 23
    .line 24
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->e:F

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 27
    .line 28
    .line 29
    const-string v1, "u_weight"

    .line 30
    .line 31
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->f:F

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 34
    .line 35
    .line 36
    const-string v1, "u_ratio"

    .line 37
    .line 38
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->c:F

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->g:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->h:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    const-string v3, "u_size"

    .line 50
    .line 51
    invoke-static {v0, v3, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->j:F

    .line 55
    .line 56
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->i:F

    .line 57
    .line 58
    const-string v3, "u_padding"

    .line 59
    .line 60
    invoke-static {v0, v3, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 61
    .line 62
    .line 63
    const-string v1, "u_farLineWidth"

    .line 64
    .line 65
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->r:F

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 68
    .line 69
    .line 70
    const-string v1, "u_nearLineWidth"

    .line 71
    .line 72
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->l:F

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 75
    .line 76
    .line 77
    const-string v1, "u_farLineAlpha"

    .line 78
    .line 79
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->s:F

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    const-string v1, "u_nearLineAlpha"

    .line 85
    .line 86
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->m:F

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->t:F

    .line 92
    .line 93
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->u:F

    .line 94
    .line 95
    const-string v3, "u_farLineFadeToSides"

    .line 96
    .line 97
    invoke-static {v0, v3, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->n:F

    .line 101
    .line 102
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->o:F

    .line 103
    .line 104
    const-string v3, "u_nearLineFadeToSides"

    .line 105
    .line 106
    invoke-static {v0, v3, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->v:F

    .line 110
    .line 111
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->w:F

    .line 112
    .line 113
    const-string v3, "u_farLineFadeTowardsCenter"

    .line 114
    .line 115
    invoke-static {v0, v3, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->p:F

    .line 119
    .line 120
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->q:F

    .line 121
    .line 122
    const-string v2, "u_nearLineFadeTowardsCenter"

    .line 123
    .line 124
    invoke-static {v0, v2, v1, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "shader"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->b:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->b:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "u_color"

    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/i;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;FF)Z
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->d:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->e:F

    .line 12
    .line 13
    cmpg-float v2, v2, p2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->f:F

    .line 18
    .line 19
    cmpg-float v2, v2, p3

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    sget-object v2, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    .line 25
    .line 26
    if-eq p1, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 30
    .line 31
    mul-float/2addr p2, v3

    .line 32
    :goto_0
    iput p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->e:F

    .line 33
    .line 34
    if-eq p1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const p2, 0x402c28f6    # 2.69f

    .line 38
    .line 39
    .line 40
    mul-float/2addr p2, p3

    .line 41
    const v2, 0x3f82f1aa    # 1.023f

    .line 42
    .line 43
    .line 44
    add-float/2addr p3, v2

    .line 45
    div-float p3, p2, p3

    .line 46
    .line 47
    :goto_1
    iput p3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->f:F

    .line 48
    .line 49
    if-eq v0, p1, :cond_3

    .line 50
    .line 51
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->d:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->v(Z)V

    .line 55
    .line 56
    .line 57
    return p1

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "u_corner"

    .line 63
    .line 64
    iget p3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->e:F

    .line 65
    .line 66
    invoke-static {p1, p2, p3}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "u_weight"

    .line 74
    .line 75
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->f:F

    .line 76
    .line 77
    invoke-static {p1, p2, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->s:F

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
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->s:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "u_farLineAlpha"

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->t:F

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
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->t:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "u_farLineFadeToSides"

    .line 15
    .line 16
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->u:F

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->u:F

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
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->u:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "u_farLineFadeToSides"

    .line 15
    .line 16
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->t:F

    .line 17
    .line 18
    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final h(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->v:F

    .line 13
    .line 14
    cmpg-float v0, v0, p1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->v:F

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "u_farLineFadeTowardsCenter"

    .line 26
    .line 27
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->w:F

    .line 28
    .line 29
    invoke-static {v0, v1, p1, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final i(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->v:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->w:F

    .line 16
    .line 17
    cmpg-float v1, v1, v0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->w:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "u_farLineFadeTowardsCenter"

    .line 29
    .line 30
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->v:F

    .line 31
    .line 32
    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->r:F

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
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->r:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "u_farLineWidth"

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->m:F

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
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->m:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "u_nearLineAlpha"

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final l(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->n:F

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
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->n:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "u_nearLineFadeToSides"

    .line 15
    .line 16
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->o:F

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final m(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->o:F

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
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->o:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "u_nearLineFadeToSides"

    .line 15
    .line 16
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->n:F

    .line 17
    .line 18
    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final n(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->p:F

    .line 13
    .line 14
    cmpg-float v0, v0, p1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->p:F

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "u_nearLineFadeTowardsCenter"

    .line 26
    .line 27
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->q:F

    .line 28
    .line 29
    invoke-static {v0, v1, p1, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final o(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->p:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->q:F

    .line 16
    .line 17
    cmpg-float v1, v1, v0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->q:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "u_nearLineFadeTowardsCenter"

    .line 29
    .line 30
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->p:F

    .line 31
    .line 32
    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->l:F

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
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->l:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "u_nearLineWidth"

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final q(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->j:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->i:F

    .line 8
    .line 9
    cmpg-float v0, v0, p2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->j:F

    .line 15
    .line 16
    iput p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->i:F

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->j:F

    .line 23
    .line 24
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->i:F

    .line 25
    .line 26
    const-string v0, "u_padding"

    .line 27
    .line 28
    invoke-static {p1, v0, p2, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final r(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->c:F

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
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->c:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "u_ratio"

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final s(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->g:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->h:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->g:I

    .line 10
    .line 11
    iput p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->h:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->g:I

    .line 18
    .line 19
    int-to-float p2, p2

    .line 20
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->h:I

    .line 21
    .line 22
    int-to-float p0, p0

    .line 23
    const-string v0, "u_size"

    .line 24
    .line 25
    invoke-static {p1, v0, p2, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final t(Landroid/graphics/RuntimeShader;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a:Landroid/graphics/RuntimeShader;

    .line 7
    .line 8
    return-void
.end method

.method public final u(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->k:F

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
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->k:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr p1, v0

    .line 17
    const-string v0, "u_width"

    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/h;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
