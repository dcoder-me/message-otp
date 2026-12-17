.class public Lcom/coui/appcompat/seekbar/COUISectionSeekBar;
.super Lcom/coui/appcompat/seekbar/COUISeekBar;
.source "COUISectionSeekBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/COUISectionSeekBar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u0001=\u0008\u0017\u0018\u0000 \u00192\u00020\u0001:\u0001@B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J1\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\nJ\u0017\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J/\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008 \u0010\u0012J\u0017\u0010#\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H\u0014\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H\u0014\u00a2\u0006\u0004\u0008&\u0010$J\'\u0010+\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H\u0014\u00a2\u0006\u0004\u00080\u0010$J\u000f\u00101\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u00081\u0010\u0012R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00107\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u001b\u0010<\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u00109\u001a\u0004\u0008:\u0010;R\u0014\u0010?\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010>\u00a8\u0006A"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/COUISectionSeekBar;",
        "Lcom/coui/appcompat/seekbar/COUISeekBar;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "",
        "primary",
        "length",
        "K1",
        "(FF)F",
        "Ljv/q;",
        "L1",
        "()V",
        "Ly3/a;",
        "r",
        "()Ly3/a;",
        "R",
        "a1",
        "(Landroid/content/Context;)V",
        "B0",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "D0",
        "Landroid/view/MotionEvent;",
        "event",
        "z0",
        "(Landroid/view/MotionEvent;)V",
        "A0",
        "L",
        "progress",
        "",
        "animate",
        "fromUser",
        "j0",
        "(IZZ)V",
        "max",
        "setMax",
        "(I)V",
        "q1",
        "onDetachedFromWindow",
        "Landroid/content/res/ColorStateList;",
        "x0",
        "Landroid/content/res/ColorStateList;",
        "mSectionActiveMarkColorStateList",
        "y0",
        "mSectionInactiveMarkColorStateList",
        "Ls3/m;",
        "Ljv/f;",
        "getMSectionAnimHandler",
        "()Ls3/m;",
        "mSectionAnimHandler",
        "com/coui/appcompat/seekbar/COUISectionSeekBar$b",
        "Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;",
        "mSectionAnimCallback",
        "a",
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
.field public static final B0:Lcom/coui/appcompat/seekbar/COUISectionSeekBar$a;


# instance fields
.field private final A0:Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;

.field private x0:Landroid/content/res/ColorStateList;

.field private y0:Landroid/content/res/ColorStateList;

.field private final z0:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->B0:Lcom/coui/appcompat/seekbar/COUISectionSeekBar$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/COUISeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    new-instance p1, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimHandler$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimHandler$2;-><init>(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->z0:Ljv/f;

    .line 9
    new-instance p1, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;-><init>(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)V

    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->A0:Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 4
    sget p3, Lju/a;->b:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 5
    sget p4, Lju/e;->c:I

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic E1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->A0:Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMVibrationHandler()Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u0(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final K1(FF)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c0(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-float/2addr p0, p2

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1, p2}, Law/i;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final L1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, p0, v1

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-float/2addr v1, p0

    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->g1(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final getMSectionAnimHandler()Ls3/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->z0:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls3/m;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected A0(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->z0(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected B0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->B0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->x0:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget v3, Lju/b;->b:I

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, p0, v1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->d1(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->y0:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget v3, Lju/b;->f:I

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, p0, v1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/core/g;->e1(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method protected D0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->Q()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-ltz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    add-float/2addr v1, p0

    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->Q()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-float/2addr v1, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->Q()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-float/2addr v1, p0

    .line 43
    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->u()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->r()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float/2addr p0, v2

    .line 58
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    neg-float p0, p0

    .line 65
    :cond_1
    add-float/2addr v1, p0

    .line 66
    :cond_2
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->r1(F)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method protected L(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->l1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v3, v2, v1

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-gtz v3, :cond_2

    .line 30
    .line 31
    cmpg-float v1, v1, v5

    .line 32
    .line 33
    if-gtz v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ls3/m;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v4}, Ls3/m;->v(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J(Landroid/view/MotionEvent;)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    cmpl-float v3, v1, v2

    .line 62
    .line 63
    if-lez v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sub-int/2addr v3, v6

    .line 74
    invoke-virtual {p0, p1, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c0(FF)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1, v2, v5}, Law/i;->h(FFF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    mul-float/2addr p1, v1

    .line 83
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    mul-float/2addr v2, v1

    .line 92
    if-lez v3, :cond_1

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    div-float v3, v1, v3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v3, v1

    .line 99
    :goto_0
    sub-float/2addr p1, v2

    .line 100
    div-float/2addr p1, v3

    .line 101
    float-to-int p1, p1

    .line 102
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, p1

    .line 107
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v2, p1, v0}, Law/i;->i(III)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1, v1}, Ls3/m;->x(IF)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    cmpl-float p1, p1, v5

    .line 132
    .line 133
    if-lez p1, :cond_3

    .line 134
    .line 135
    move v2, v5

    .line 136
    :cond_3
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->s1()V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ls3/m;->p()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v4}, Ls3/m;->v(Z)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ls3/m;->q()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0, v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->a0(Z)V

    .line 173
    .line 174
    .line 175
    :cond_5
    const/4 p1, 0x0

    .line 176
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ls3/m;->q()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_7

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ls3/m;->s()V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMPhysicsHandler()Ls3/i;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_8

    .line 201
    .line 202
    invoke-virtual {p0}, Ls3/i;->g()V

    .line 203
    .line 204
    .line 205
    :cond_8
    return-void
.end method

.method protected R(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->R(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget p4, Lju/c;->a:I

    .line 18
    .line 19
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/core/g;->f1(F)V

    .line 25
    .line 26
    .line 27
    sget p3, Lju/b;->b:I

    .line 28
    .line 29
    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    sget v0, Lju/b;->a:I

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p4, v0}, Lg4/a;->a(II)Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    iput-object p4, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->x0:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    sget v0, Lju/b;->f:I

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget v2, Lju/b;->e:I

    .line 52
    .line 53
    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v1, v2}, Lg4/a;->a(II)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->y0:Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {p0, p0, p4, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/core/g;->d1(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p0, v1, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/seekbar/core/g;->e1(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->L1()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected a1(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->a1(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMVibrationHandler()Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->o(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public j0(IZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p1, v1, v2}, Law/i;->i(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, p1, p3, v1, v0}, Ls3/m;->B(IZFZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/g;->M0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    cmpl-float v3, p2, v2

    .line 74
    .line 75
    if-lez v3, :cond_2

    .line 76
    .line 77
    mul-float v2, v1, p2

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->g1(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->x0(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-interface {p2, p0, p1, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->h0()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls3/m;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->J0()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->L1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected q1(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J(Landroid/view/MotionEvent;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v2, v0, v1

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v3, v4

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c0(FF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p1, v1, v0}, Law/i;->h(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    int-to-float v0, v3

    .line 46
    mul-float/2addr p1, v0

    .line 47
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    add-float/2addr p1, v0

    .line 53
    invoke-static {p1}, Lwv/a;->b(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_0
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {p1, v0, v1}, Law/i;->i(III)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->j0(IZZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected r()Ly3/a;
    .locals 0

    .line 1
    new-instance p0, Ly3/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ly3/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMin()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Law/i;->c(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMax(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-le v0, p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->j0(IZZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->L1()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected z0(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->J0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J(Landroid/view/MotionEvent;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v2, v0, v1

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int/2addr v3, v4

    .line 36
    if-gtz v3, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c0(FF)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p0, v4, v5}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->k0(FZ)V

    .line 45
    .line 46
    .line 47
    mul-float/2addr v4, v0

    .line 48
    invoke-static {v4, v1, v0}, Law/i;->h(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v3, v3

    .line 53
    div-float v3, v0, v3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ls3/m;->i()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/16 v8, 0x64

    .line 68
    .line 69
    if-ge v6, v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMTouchDownX()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->K1(FF)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v4, v0, v1}, Ls3/m;->o(FFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMLastX(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M0()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMPhysicsHandler()Ls3/i;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Ls3/i;->d()Landroid/view/VelocityTracker;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Ls3/m;->m()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/high16 v7, 0x3f000000    # 0.5f

    .line 117
    .line 118
    add-float/2addr v6, v7

    .line 119
    cmpl-float v6, v4, v6

    .line 120
    .line 121
    if-lez v6, :cond_4

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Ls3/m;->m()F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    sub-float/2addr v6, v7

    .line 134
    cmpg-float v6, v4, v6

    .line 135
    .line 136
    if-gez v6, :cond_5

    .line 137
    .line 138
    const/4 v5, -0x1

    .line 139
    :cond_5
    :goto_0
    if-eqz v5, :cond_6

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ls3/m;->k()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_6

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6, v5}, Ls3/m;->u(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    if-eqz v5, :cond_7

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Ls3/m;->k()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    neg-int v6, v6

    .line 170
    if-ne v5, v6, :cond_7

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6, v5, v0}, Ls3/m;->r(IF)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ls3/m;->j()F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    sub-float v5, v4, v5

    .line 188
    .line 189
    cmpl-float v6, v5, v1

    .line 190
    .line 191
    const v7, 0x3dcccccd    # 0.1f

    .line 192
    .line 193
    .line 194
    if-ltz v6, :cond_8

    .line 195
    .line 196
    add-float/2addr v7, v5

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    sub-float v7, v5, v7

    .line 199
    .line 200
    :goto_2
    div-float/2addr v7, v3

    .line 201
    float-to-int v6, v7

    .line 202
    int-to-float v7, v6

    .line 203
    mul-float/2addr v7, v3

    .line 204
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3, v5}, Ls3/m;->t(F)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Ls3/m;->i()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    add-int/2addr v3, v6

    .line 220
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-static {v3, v6, v9}, Law/i;->i(III)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eq v3, v6, :cond_9

    .line 237
    .line 238
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ls3/m;->j()F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ls3/m;->j()F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    add-float/2addr v3, v7

    .line 259
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Ls3/m;->l()F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v1, v2, v3, v5, v0}, Ls3/m;->z(FFFF)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Ls3/m;->p()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_a

    .line 280
    .line 281
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Ls3/m;->j()F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    add-float/2addr v3, v7

    .line 290
    sub-float/2addr v5, v7

    .line 291
    const v6, 0x3f19999a    # 0.6f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v5, v6

    .line 295
    add-float/2addr v3, v5

    .line 296
    invoke-static {v3, v1, v0}, Law/i;->h(FFF)F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/seekbar/core/g;->g1(F)V

    .line 301
    .line 302
    .line 303
    div-float/2addr v3, v0

    .line 304
    const/high16 v0, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v3, v1, v0}, Law/i;->h(FFF)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 314
    .line 315
    .line 316
    :cond_a
    :goto_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Ls3/m;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v4}, Ls3/m;->w(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMLastX(F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M0()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMPhysicsHandler()Ls3/i;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    if-eqz p0, :cond_b

    .line 334
    .line 335
    invoke-virtual {p0}, Ls3/i;->d()Landroid/view/VelocityTracker;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    if-eqz p0, :cond_b

    .line 340
    .line 341
    invoke-virtual {p0, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 342
    .line 343
    .line 344
    :cond_b
    return-void
.end method
