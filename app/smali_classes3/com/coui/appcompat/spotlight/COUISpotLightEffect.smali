.class public final Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
.super Ljava/lang/Object;
.source "COUISpotLightEffect.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$a;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$c;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0005L4RUtB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0013J\u000f\u0010\u001c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J\u001f\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010%\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0008\u00a2\u0006\u0004\u0008,\u0010\u000cJ\r\u0010-\u001a\u00020\u0008\u00a2\u0006\u0004\u0008-\u0010\u000cJ\r\u0010.\u001a\u00020\u0006\u00a2\u0006\u0004\u0008.\u0010\u0015J\u001d\u00101\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u000e\u00a2\u0006\u0004\u00081\u00102J\u001d\u00103\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000e\u00a2\u0006\u0004\u00083\u00102J%\u00105\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u000e\u00a2\u0006\u0004\u00085\u00106J\u001d\u00107\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u00087\u00108J\u001d\u0010;\u001a\u00020\u00002\u0006\u00109\u001a\u00020\u000e2\u0006\u0010:\u001a\u00020\u000e\u00a2\u0006\u0004\u0008;\u00102J\u001d\u0010>\u001a\u00020\u00002\u0006\u0010<\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u000e\u00a2\u0006\u0004\u0008>\u00102J\u0015\u0010@\u001a\u00020\u00002\u0006\u0010?\u001a\u00020\u000e\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010\u001a\u001a\u00020\u00002\u0006\u0010?\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010AJ\r\u0010B\u001a\u00020\u0008\u00a2\u0006\u0004\u0008B\u0010\u000cJ\u0015\u0010E\u001a\u00020\u00082\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010\u001d\u001a\u00020\u00002\u0006\u0010G\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010AJ\u0015\u0010I\u001a\u00020\u00002\u0006\u0010H\u001a\u00020\u000e\u00a2\u0006\u0004\u0008I\u0010AJ\u0015\u0010K\u001a\u00020\u00002\u0006\u0010J\u001a\u00020\u000e\u00a2\u0006\u0004\u0008K\u0010AR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010P\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010V\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010SR\u0018\u0010[\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010]\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\\R\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\\R\u0016\u0010_\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010\u001eR\u0016\u0010`\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001eR\u0016\u0010a\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001eR\u0016\u0010b\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u001eR\u0016\u0010d\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010\u001eR\u0016\u0010e\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001eR\u0016\u0010f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001eR\u0016\u0010g\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001eR\u0016\u0010h\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001eR\u0016\u0010i\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001eR\u0016\u0010j\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u001eR$\u0010p\u001a\u0004\u0018\u00010k8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010l\u001a\u0004\u0008c\u0010m\"\u0004\u0008n\u0010oR\u0016\u0010s\u001a\u00020q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010r\u00a8\u0006u"
    }
    d2 = {
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;",
        "mListener",
        "<init>",
        "(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;)V",
        "",
        "glow",
        "Ljv/q;",
        "g",
        "(Z)V",
        "k",
        "()V",
        "j",
        "",
        "q",
        "()F",
        "progress",
        "G",
        "(F)V",
        "L",
        "()Z",
        "animT",
        "v",
        "(F)F",
        "o",
        "x",
        "E",
        "p",
        "y",
        "F",
        "h",
        "(FF)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;",
        "type",
        "n",
        "(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)V",
        "t",
        "(Landroid/content/Context;)Z",
        "Landroid/graphics/RuntimeShader;",
        "r",
        "()Landroid/graphics/RuntimeShader;",
        "s",
        "l",
        "u",
        "width",
        "height",
        "I",
        "(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "C",
        "b",
        "A",
        "(FFF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "K",
        "(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "startIntensity",
        "endIntensity",
        "z",
        "startRadius",
        "endRadius",
        "H",
        "strength",
        "w",
        "(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "i",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$c;",
        "listener",
        "J",
        "(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$c;)V",
        "dither",
        "noise",
        "D",
        "lightHeight",
        "B",
        "a",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;",
        "Ld4/c;",
        "Ld4/c;",
        "mShader",
        "Lp2/f;",
        "c",
        "Lp2/f;",
        "mGlowAnimation",
        "d",
        "mFollowHandXAnimation",
        "e",
        "mFollowHandYAnimation",
        "f",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$c;",
        "mProgressScopeListener",
        "Z",
        "mIsExtinguishAnimation",
        "mMoveAnimation",
        "mProgress",
        "mCurrentRadius",
        "mPositionX",
        "mPositionY",
        "m",
        "mWidth",
        "mHeight",
        "mStartIntensity",
        "mEndIntensity",
        "mStartRadius",
        "mEndRadius",
        "mDiffuseExtinguishExtraRadius",
        "Landroid/graphics/BlendMode;",
        "Landroid/graphics/BlendMode;",
        "()Landroid/graphics/BlendMode;",
        "setBlendMode",
        "(Landroid/graphics/BlendMode;)V",
        "blendMode",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;",
        "mParams",
        "SpotLightType",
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
.field private static final A:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final B:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final C:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final D:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final E:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final F:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final G:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final H:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final I:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final J:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final K:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final L:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final M:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final N:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final O:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final P:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final Q:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final R:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final S:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final T:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final U:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final V:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final W:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final X:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final Y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final Z:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final a0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final b0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final c0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final d0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final e0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final f0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final g0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final h0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final i0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final j0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final k0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final l0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final m0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final n0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field public static final v:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$a;

.field private static final w:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final x:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

.field private static final z:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;


# instance fields
.field private final a:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;

.field private final b:Ld4/c;

.field private c:Lp2/f;

.field private d:Lp2/f;

.field private e:Lp2/f;

.field private f:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$c;

.field private g:Z

.field private h:Z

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

.field private t:Landroid/graphics/BlendMode;

.field private u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->v:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$a;

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 10
    .line 11
    sget-object v13, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/high16 v6, 0x42c80000    # 100.0f

    .line 19
    .line 20
    const/high16 v7, 0x43c80000    # 400.0f

    .line 21
    .line 22
    const/high16 v8, 0x42a00000    # 80.0f

    .line 23
    .line 24
    const v9, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    const/high16 v10, 0x3f000000    # 0.5f

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    move-object v3, v13

    .line 31
    invoke-direct/range {v2 .. v12}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->w:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 35
    .line 36
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 37
    .line 38
    const/high16 v10, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const v11, 0x3e99999a    # 0.3f

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v5, 0x42c80000    # 100.0f

    .line 47
    .line 48
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 49
    .line 50
    const/high16 v7, 0x43480000    # 200.0f

    .line 51
    .line 52
    const v8, 0x3ecccccd    # 0.4f

    .line 53
    .line 54
    .line 55
    const v9, 0x3ecccccd    # 0.4f

    .line 56
    .line 57
    .line 58
    move-object v1, v0

    .line 59
    move-object v2, v13

    .line 60
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->x:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 64
    .line 65
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 66
    .line 67
    sget-object v12, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const v17, 0x3e4ccccd    # 0.2f

    .line 76
    .line 77
    .line 78
    const/high16 v18, 0x42c80000    # 100.0f

    .line 79
    .line 80
    const/high16 v19, 0x44160000    # 600.0f

    .line 81
    .line 82
    const/high16 v20, 0x43480000    # 200.0f

    .line 83
    .line 84
    const v21, 0x3dcccccd    # 0.1f

    .line 85
    .line 86
    .line 87
    const/high16 v22, 0x3f000000    # 0.5f

    .line 88
    .line 89
    move-object v14, v0

    .line 90
    move-object v15, v12

    .line 91
    invoke-direct/range {v14 .. v24}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 95
    .line 96
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 97
    .line 98
    const v11, 0x3da3d70a    # 0.08f

    .line 99
    .line 100
    .line 101
    const v4, 0x3fa66666    # 1.3f

    .line 102
    .line 103
    .line 104
    const/high16 v6, 0x44160000    # 600.0f

    .line 105
    .line 106
    const/high16 v7, 0x42f00000    # 120.0f

    .line 107
    .line 108
    const v8, 0x3e4ccccd    # 0.2f

    .line 109
    .line 110
    .line 111
    const v9, 0x3e4ccccd    # 0.2f

    .line 112
    .line 113
    .line 114
    move-object v1, v0

    .line 115
    move-object v2, v12

    .line 116
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->z:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 120
    .line 121
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const v4, 0x3f4ccccd    # 0.8f

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x43480000    # 200.0f

    .line 129
    .line 130
    const/high16 v7, 0x42c80000    # 100.0f

    .line 131
    .line 132
    const v8, 0x3dcccccd    # 0.1f

    .line 133
    .line 134
    .line 135
    const/high16 v9, 0x3f000000    # 0.5f

    .line 136
    .line 137
    move-object v1, v0

    .line 138
    move-object v2, v13

    .line 139
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->A:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 143
    .line 144
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 145
    .line 146
    const v4, 0x3e4ccccd    # 0.2f

    .line 147
    .line 148
    .line 149
    const/high16 v6, 0x44160000    # 600.0f

    .line 150
    .line 151
    const/high16 v7, 0x43480000    # 200.0f

    .line 152
    .line 153
    move-object v1, v0

    .line 154
    move-object v2, v12

    .line 155
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->B:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 159
    .line 160
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 161
    .line 162
    const/high16 v4, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/high16 v6, 0x43c80000    # 400.0f

    .line 165
    .line 166
    const/high16 v7, 0x42a00000    # 80.0f

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    move-object v2, v13

    .line 170
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->C:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 174
    .line 175
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 176
    .line 177
    const v11, 0x3dcccccd    # 0.1f

    .line 178
    .line 179
    .line 180
    const v4, 0x3e19999a    # 0.15f

    .line 181
    .line 182
    .line 183
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 184
    .line 185
    const/high16 v7, 0x43480000    # 200.0f

    .line 186
    .line 187
    const v8, 0x3ecccccd    # 0.4f

    .line 188
    .line 189
    .line 190
    const v9, 0x3ecccccd    # 0.4f

    .line 191
    .line 192
    .line 193
    move-object v1, v0

    .line 194
    move-object v2, v12

    .line 195
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 196
    .line 197
    .line 198
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->D:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 199
    .line 200
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const v4, 0x3e4ccccd    # 0.2f

    .line 204
    .line 205
    .line 206
    const/high16 v6, 0x44160000    # 600.0f

    .line 207
    .line 208
    const v8, 0x3dcccccd    # 0.1f

    .line 209
    .line 210
    .line 211
    const/high16 v9, 0x3f000000    # 0.5f

    .line 212
    .line 213
    move-object v1, v0

    .line 214
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 215
    .line 216
    .line 217
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->E:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 218
    .line 219
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 220
    .line 221
    const/high16 v10, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const v11, 0x3ca3d70a    # 0.02f

    .line 224
    .line 225
    .line 226
    const v4, 0x3ecccccd    # 0.4f

    .line 227
    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/high16 v7, 0x42c80000    # 100.0f

    .line 231
    .line 232
    move-object v1, v0

    .line 233
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 234
    .line 235
    .line 236
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->F:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 237
    .line 238
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const v4, 0x3f4ccccd    # 0.8f

    .line 243
    .line 244
    .line 245
    const/high16 v5, 0x42c80000    # 100.0f

    .line 246
    .line 247
    const/high16 v6, 0x43480000    # 200.0f

    .line 248
    .line 249
    move-object v1, v0

    .line 250
    move-object v2, v13

    .line 251
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 252
    .line 253
    .line 254
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->G:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 255
    .line 256
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 257
    .line 258
    sget-object v25, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 259
    .line 260
    const v17, 0x3e99999a    # 0.3f

    .line 261
    .line 262
    .line 263
    move-object v14, v0

    .line 264
    move-object/from16 v15, v25

    .line 265
    .line 266
    invoke-direct/range {v14 .. v24}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 267
    .line 268
    .line 269
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->H:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 270
    .line 271
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 272
    .line 273
    const v11, 0x3da3d70a    # 0.08f

    .line 274
    .line 275
    .line 276
    const/high16 v4, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/high16 v6, 0x43c80000    # 400.0f

    .line 279
    .line 280
    const/high16 v7, 0x43480000    # 200.0f

    .line 281
    .line 282
    const v8, 0x3ecccccd    # 0.4f

    .line 283
    .line 284
    .line 285
    const v9, 0x3ecccccd    # 0.4f

    .line 286
    .line 287
    .line 288
    move-object v1, v0

    .line 289
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 290
    .line 291
    .line 292
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->I:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 293
    .line 294
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 295
    .line 296
    const v4, 0x3f333333    # 0.7f

    .line 297
    .line 298
    .line 299
    move-object v1, v0

    .line 300
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 301
    .line 302
    .line 303
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->J:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 304
    .line 305
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 306
    .line 307
    const/high16 v4, 0x3f000000    # 0.5f

    .line 308
    .line 309
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 310
    .line 311
    move-object v1, v0

    .line 312
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 313
    .line 314
    .line 315
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->K:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 316
    .line 317
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 318
    .line 319
    const v4, 0x3e99999a    # 0.3f

    .line 320
    .line 321
    .line 322
    move-object v1, v0

    .line 323
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 324
    .line 325
    .line 326
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->L:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 327
    .line 328
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 329
    .line 330
    const v4, 0x3ecccccd    # 0.4f

    .line 331
    .line 332
    .line 333
    move-object v1, v0

    .line 334
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->M:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 338
    .line 339
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 340
    .line 341
    const v4, 0x3e99999a    # 0.3f

    .line 342
    .line 343
    .line 344
    move-object v1, v0

    .line 345
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 346
    .line 347
    .line 348
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->N:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 349
    .line 350
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 351
    .line 352
    const/high16 v6, 0x44480000    # 800.0f

    .line 353
    .line 354
    move-object v1, v0

    .line 355
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 356
    .line 357
    .line 358
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->O:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 359
    .line 360
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 361
    .line 362
    const v4, 0x3e4ccccd    # 0.2f

    .line 363
    .line 364
    .line 365
    move-object v1, v0

    .line 366
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->P:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 370
    .line 371
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 372
    .line 373
    const v4, 0x3ecccccd    # 0.4f

    .line 374
    .line 375
    .line 376
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 377
    .line 378
    move-object v1, v0

    .line 379
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 380
    .line 381
    .line 382
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->Q:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 383
    .line 384
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 385
    .line 386
    const v4, 0x3e4ccccd    # 0.2f

    .line 387
    .line 388
    .line 389
    move-object v1, v0

    .line 390
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 391
    .line 392
    .line 393
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->R:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 394
    .line 395
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 396
    .line 397
    const v4, 0x3ecccccd    # 0.4f

    .line 398
    .line 399
    .line 400
    move-object v1, v0

    .line 401
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 402
    .line 403
    .line 404
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->S:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 405
    .line 406
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 407
    .line 408
    const v4, 0x3e4ccccd    # 0.2f

    .line 409
    .line 410
    .line 411
    move-object v1, v0

    .line 412
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 413
    .line 414
    .line 415
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->T:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 416
    .line 417
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 418
    .line 419
    const v4, 0x3ecccccd    # 0.4f

    .line 420
    .line 421
    .line 422
    move-object v1, v0

    .line 423
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 424
    .line 425
    .line 426
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->U:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 427
    .line 428
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 429
    .line 430
    const v4, 0x3e99999a    # 0.3f

    .line 431
    .line 432
    .line 433
    move-object v1, v0

    .line 434
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 435
    .line 436
    .line 437
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->V:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 438
    .line 439
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 440
    .line 441
    const v4, 0x3f19999a    # 0.6f

    .line 442
    .line 443
    .line 444
    const/high16 v6, 0x44480000    # 800.0f

    .line 445
    .line 446
    move-object v1, v0

    .line 447
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 448
    .line 449
    .line 450
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->W:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 451
    .line 452
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 453
    .line 454
    const v4, 0x3dcccccd    # 0.1f

    .line 455
    .line 456
    .line 457
    move-object v1, v0

    .line 458
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 459
    .line 460
    .line 461
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->X:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 462
    .line 463
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 464
    .line 465
    const v4, 0x3ecccccd    # 0.4f

    .line 466
    .line 467
    .line 468
    move-object v1, v0

    .line 469
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 470
    .line 471
    .line 472
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->Y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 473
    .line 474
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 475
    .line 476
    const v4, 0x3dcccccd    # 0.1f

    .line 477
    .line 478
    .line 479
    move-object v1, v0

    .line 480
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 481
    .line 482
    .line 483
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->Z:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 484
    .line 485
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 486
    .line 487
    const v4, 0x3f19999a    # 0.6f

    .line 488
    .line 489
    .line 490
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 491
    .line 492
    move-object v1, v0

    .line 493
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 494
    .line 495
    .line 496
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->a0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 497
    .line 498
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 499
    .line 500
    const/high16 v4, 0x3f000000    # 0.5f

    .line 501
    .line 502
    move-object v1, v0

    .line 503
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 504
    .line 505
    .line 506
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 507
    .line 508
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 509
    .line 510
    const/high16 v4, 0x3f800000    # 1.0f

    .line 511
    .line 512
    move-object v1, v0

    .line 513
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 514
    .line 515
    .line 516
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->c0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 517
    .line 518
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 519
    .line 520
    const v4, 0x3e19999a    # 0.15f

    .line 521
    .line 522
    .line 523
    move-object v1, v0

    .line 524
    move-object v2, v12

    .line 525
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 526
    .line 527
    .line 528
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->d0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 529
    .line 530
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 531
    .line 532
    const v4, 0x3f19999a    # 0.6f

    .line 533
    .line 534
    .line 535
    move-object v1, v0

    .line 536
    move-object v2, v13

    .line 537
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 538
    .line 539
    .line 540
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->e0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 541
    .line 542
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 543
    .line 544
    const v4, 0x3f4ccccd    # 0.8f

    .line 545
    .line 546
    .line 547
    move-object v1, v0

    .line 548
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 549
    .line 550
    .line 551
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->f0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 552
    .line 553
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 554
    .line 555
    const/high16 v4, 0x3f800000    # 1.0f

    .line 556
    .line 557
    move-object v1, v0

    .line 558
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 559
    .line 560
    .line 561
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->g0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 562
    .line 563
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 564
    .line 565
    const v4, 0x3e19999a    # 0.15f

    .line 566
    .line 567
    .line 568
    move-object v1, v0

    .line 569
    move-object v2, v12

    .line 570
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 571
    .line 572
    .line 573
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->h0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 574
    .line 575
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 576
    .line 577
    const v4, 0x3f19999a    # 0.6f

    .line 578
    .line 579
    .line 580
    const/high16 v6, 0x44480000    # 800.0f

    .line 581
    .line 582
    move-object v1, v0

    .line 583
    move-object v2, v13

    .line 584
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 585
    .line 586
    .line 587
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->i0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 588
    .line 589
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 590
    .line 591
    move-object v1, v0

    .line 592
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 593
    .line 594
    .line 595
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->j0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 596
    .line 597
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 598
    .line 599
    const/high16 v4, 0x3f800000    # 1.0f

    .line 600
    .line 601
    move-object v1, v0

    .line 602
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 603
    .line 604
    .line 605
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->k0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 606
    .line 607
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 608
    .line 609
    const v4, 0x3e19999a    # 0.15f

    .line 610
    .line 611
    .line 612
    move-object v1, v0

    .line 613
    move-object v2, v12

    .line 614
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 615
    .line 616
    .line 617
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->l0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 618
    .line 619
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 620
    .line 621
    const v4, 0x3ea3d70a    # 0.32f

    .line 622
    .line 623
    .line 624
    const/high16 v6, 0x43c80000    # 400.0f

    .line 625
    .line 626
    move-object v1, v0

    .line 627
    move-object/from16 v2, v25

    .line 628
    .line 629
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 630
    .line 631
    .line 632
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->m0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 633
    .line 634
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 635
    .line 636
    const/high16 v5, 0x43480000    # 200.0f

    .line 637
    .line 638
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 639
    .line 640
    move-object v1, v0

    .line 641
    invoke-direct/range {v1 .. v11}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 642
    .line 643
    .line 644
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->n0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 645
    .line 646
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->a:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;

    .line 5
    .line 6
    new-instance p1, Ld4/c;

    .line 7
    .line 8
    invoke-direct {p1}, Ld4/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->h:Z

    .line 15
    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->p:F

    .line 19
    .line 20
    const/high16 p1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->q:F

    .line 23
    .line 24
    const/high16 p1, 0x43c80000    # 400.0f

    .line 25
    .line 26
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->r:F

    .line 27
    .line 28
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float/2addr p1, v0

    .line 31
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->s:F

    .line 32
    .line 33
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->w:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 36
    .line 37
    return-void
.end method

.method private final E(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->k:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->l:F

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Ld4/c;->i(FF)Ld4/b;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->a:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->i:F

    .line 15
    .line 16
    const v0, 0x461c4000    # 10000.0f

    .line 17
    .line 18
    .line 19
    div-float/2addr p0, v0

    .line 20
    invoke-interface {p1, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;->a(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final F(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->l:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->k:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ld4/c;->i(FF)Ld4/b;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->a:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->i:F

    .line 15
    .line 16
    const v0, 0x461c4000    # 10000.0f

    .line 17
    .line 18
    .line 19
    div-float/2addr p0, v0

    .line 20
    invoke-interface {p1, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;->a(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final G(F)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->i:F

    .line 2
    .line 3
    const v0, 0x461c4000    # 10000.0f

    .line 4
    .line 5
    .line 6
    div-float v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Law/i;->h(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v3, p1, v1

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ld4/c;->f(F)Ld4/b;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ld4/c;->j(F)Ld4/b;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->g:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->d:Lp2/f;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lp2/f;->D()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lp2/f;->K()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->e:Lp2/f;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lp2/f;->D()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lp2/f;->K()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v3, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->o:F

    .line 60
    .line 61
    iget v4, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->p:F

    .line 62
    .line 63
    sub-float/2addr v4, v3

    .line 64
    mul-float/2addr v4, v0

    .line 65
    add-float/2addr v3, v4

    .line 66
    iget v4, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->q:F

    .line 67
    .line 68
    iget v5, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->r:F

    .line 69
    .line 70
    sub-float/2addr v5, v4

    .line 71
    mul-float/2addr v5, v0

    .line 72
    add-float/2addr v4, v5

    .line 73
    iget-boolean v5, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->g:Z

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    cmpl-float p1, p1, v1

    .line 78
    .line 79
    if-lez p1, :cond_2

    .line 80
    .line 81
    iget p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->s:F

    .line 82
    .line 83
    sub-float/2addr v2, v0

    .line 84
    mul-float/2addr p1, v2

    .line 85
    add-float/2addr v4, p1

    .line 86
    :cond_2
    iput v4, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->j:F

    .line 87
    .line 88
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ld4/c;->f(F)Ld4/b;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 94
    .line 95
    iget v2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->j:F

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ld4/c;->j(F)Ld4/b;

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->a:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$b;->a(F)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->f:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$c;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->v(F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-interface {p1, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$c;->a(F)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->c:Lp2/f;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->L()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lp2/f;->D()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->i:F

    .line 135
    .line 136
    cmpg-float p0, p0, v1

    .line 137
    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-virtual {p1}, Lp2/f;->K()V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_1
    return-void
.end method

.method private final L()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->k:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->m:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->l:F

    .line 7
    .line 8
    iget v3, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->n:F

    .line 9
    .line 10
    mul-float/2addr v2, v3

    .line 11
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->j:F

    .line 12
    .line 13
    sub-float v4, v0, p0

    .line 14
    .line 15
    cmpl-float v1, v4, v1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    add-float/2addr v0, p0

    .line 23
    cmpg-float v0, v0, v4

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v5

    .line 31
    :goto_1
    sub-float v1, v2, p0

    .line 32
    .line 33
    cmpl-float v1, v1, v3

    .line 34
    .line 35
    if-gtz v1, :cond_3

    .line 36
    .line 37
    add-float/2addr v2, p0

    .line 38
    cmpg-float p0, v2, v4

    .line 39
    .line 40
    if-gez p0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move p0, v6

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_2
    move p0, v5

    .line 46
    :goto_3
    if-nez v0, :cond_5

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v5, v6

    .line 52
    :cond_5
    :goto_4
    return v5
.end method

.method public static final synthetic a(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->o()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->p()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->q()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->E(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->F(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->G(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->c:Lp2/f;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->g:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p1, 0x3e19999a    # 0.15f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lp2/g;->l(F)Lp2/g;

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
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->g:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p1, 0x3ecccccd    # 0.4f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lp2/g;->l(F)Lp2/g;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lp2/f;->C(F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private final h(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->d:Lp2/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lp2/f;->C(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->e:Lp2/f;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lp2/f;->C(F)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->d:Lp2/f;

    .line 2
    .line 3
    const v1, 0x38d1b717    # 1.0E-4f

    .line 4
    .line 5
    .line 6
    const v2, 0x3eb33333    # 0.35f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e19999a    # 0.15f

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$f;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$f;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lp2/g;

    .line 20
    .line 21
    invoke-direct {v4}, Lp2/g;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lp2/g;->i(F)Lp2/g;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Lp2/g;->l(F)Lp2/g;

    .line 28
    .line 29
    .line 30
    new-instance v5, Lp2/f;

    .line 31
    .line 32
    invoke-direct {v5, p0, v0}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v1}, Lp2/c;->u(F)Lp2/c;

    .line 39
    .line 40
    .line 41
    iput-object v5, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->d:Lp2/f;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->e:Lp2/f;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$g;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$g;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lp2/g;

    .line 53
    .line 54
    invoke-direct {v4}, Lp2/g;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lp2/g;->i(F)Lp2/g;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lp2/g;->l(F)Lp2/g;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lp2/f;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lp2/c;->u(F)Lp2/c;

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->e:Lp2/f;

    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->c:Lp2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$h;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$h;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lp2/g;

    .line 11
    .line 12
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 17
    .line 18
    .line 19
    const v2, 0x3e19999a    # 0.15f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lp2/g;->l(F)Lp2/g;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lp2/f;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->c:Lp2/f;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final n(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$e;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->a0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->h0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->g0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->C:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_2
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->w:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->f0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_3
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->e0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->F:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_4
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->z:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->E:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_5
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->D:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_6
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->x:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->H:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_7
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->B:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->L:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_8
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->U:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->G:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_9
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->A:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_a
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->l0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_a
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->k0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->j0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_b
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->i0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_c
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_c

    .line 191
    .line 192
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->h0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_c
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->g0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_d
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_d

    .line 205
    .line 206
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->f0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_d
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->e0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_e
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_e

    .line 219
    .line 220
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->d0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_e
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->c0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_f
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_f

    .line 233
    .line 234
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_f
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->a0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_10

    .line 247
    .line 248
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->Z:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_10
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->Y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_11

    .line 261
    .line 262
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->X:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_11
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->W:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_12
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_12

    .line 275
    .line 276
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->V:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_12
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->U:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :pswitch_13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_13

    .line 287
    .line 288
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->T:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_13
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->S:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :pswitch_14
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_14

    .line 299
    .line 300
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->R:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_14
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->Q:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :pswitch_15
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->n0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :pswitch_16
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->m0:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :pswitch_17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_15

    .line 317
    .line 318
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->P:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_15
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->O:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 322
    .line 323
    goto :goto_0

    .line 324
    :pswitch_18
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_16

    .line 329
    .line 330
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->N:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_16
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->M:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :pswitch_19
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_17

    .line 341
    .line 342
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->L:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_17
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->K:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :pswitch_1a
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->J:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 353
    .line 354
    goto :goto_0

    .line 355
    :pswitch_1b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t(Landroid/content/Context;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->I:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 360
    .line 361
    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final o()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->k:F

    .line 2
    .line 3
    return p0
.end method

.method private final p()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->l:F

    .line 2
    .line 3
    return p0
.end method

.method private final q()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->i:F

    .line 2
    .line 3
    return p0
.end method

.method private final t(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/a;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final v(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->p:F

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->o:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v1, v0, v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    mul-float/2addr p1, v0

    .line 13
    add-float/2addr p1, p0

    .line 14
    sub-float/2addr p1, p0

    .line 15
    div-float/2addr p1, v0

    .line 16
    :goto_0
    return p1
.end method


# virtual methods
.method public final A(FFF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ld4/c;->g(FFF)Ld4/b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final B(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld4/c;->h(F)Ld4/b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final C(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->i:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->h(FF)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->k:F

    .line 18
    .line 19
    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->l:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ld4/c;->i(FF)Ld4/b;

    .line 24
    .line 25
    .line 26
    :goto_1
    return-object p0
.end method

.method public final D(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld4/c;->k(F)Ld4/b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final H(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->q:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->r:F

    .line 4
    .line 5
    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    .line 7
    mul-float/2addr p2, p1

    .line 8
    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->s:F

    .line 9
    .line 10
    return-object p0
.end method

.method public final I(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ld4/c;->l(FF)Ld4/b;

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->m:F

    .line 7
    .line 8
    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->n:F

    .line 9
    .line 10
    return-object p0
.end method

.method public final J(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$c;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->f:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$c;

    .line 7
    .line 8
    return-void
.end method

.method public final K(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->n(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;->i()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;->e()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->z(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;->j()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;->f()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->H(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;->g()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->B(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;->a()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->w(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;->c()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->x(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;->d()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->y(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;->h()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->D(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->u:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$d;->b()Landroid/graphics/BlendMode;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t:Landroid/graphics/BlendMode;

    .line 96
    .line 97
    return-object p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->c:Lp2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->G(F)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->d:Lp2/f;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lp2/f;->D()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lp2/f;->K()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->e:Lp2/f;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lp2/f;->D()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lp2/f;->K()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->g(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m()Landroid/graphics/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->t:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld4/c;->b()Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->g(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->i:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float p0, p0, v0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    move p0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    xor-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public final w(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld4/c;->c(F)Ld4/b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final x(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld4/c;->d(F)Ld4/b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final y(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->b:Ld4/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld4/c;->e(F)Ld4/b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final z(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->o:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->p:F

    .line 4
    .line 5
    return-object p0
.end method
