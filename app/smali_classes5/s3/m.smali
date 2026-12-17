.class public final Ls3/m;
.super Ljava/lang/Object;
.source "SectionAnimationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/m$a;,
        Ls3/m$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \r2\u00020\u0001:\u0002)+B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\u001aJ-\u0010&\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u00142\u0006\u0010$\u001a\u00020#2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010%\u001a\u00020#\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\n\u00a2\u0006\u0004\u0008(\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R$\u00102\u001a\u00020\u00142\u0006\u0010-\u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R$\u00107\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R$\u0010:\u001a\u00020\u00142\u0006\u0010-\u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00088\u0010/\u001a\u0004\u00089\u00101R\"\u0010>\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u00104\u001a\u0004\u0008<\u00106\"\u0004\u0008=\u0010\u000cR$\u0010@\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00104\u001a\u0004\u0008?\u00106R\"\u0010C\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u00104\u001a\u0004\u0008A\u00106\"\u0004\u0008B\u0010\u000cR\"\u0010I\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u0018\u0010L\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010KR\u0016\u0010M\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00104R\u0016\u0010N\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00104R\u0018\u0010O\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010KR\u0011\u0010Q\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010F\u00a8\u0006R"
    }
    d2 = {
        "Ls3/m;",
        "",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "state",
        "Ls3/m$a;",
        "callback",
        "<init>",
        "(Lcom/coui/appcompat/seekbar/core/g;Ls3/m$a;)V",
        "",
        "length",
        "Ljv/q;",
        "g",
        "(F)V",
        "n",
        "s",
        "()V",
        "fingerTrackX",
        "touchDownTrackX",
        "o",
        "(FFF)V",
        "",
        "dir",
        "u",
        "(I)V",
        "newDir",
        "r",
        "(IF)V",
        "startThumbX",
        "targetThumbX",
        "startOffset",
        "z",
        "(FFFF)V",
        "targetSection",
        "x",
        "targetProgress",
        "",
        "fromUser",
        "enableVibrator",
        "B",
        "(IZFZ)V",
        "h",
        "a",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "b",
        "Ls3/m$a;",
        "<set-?>",
        "c",
        "I",
        "i",
        "()I",
        "dragAnchorSection",
        "d",
        "F",
        "j",
        "()F",
        "dragAnchorThumbX",
        "e",
        "k",
        "dragDirection",
        "f",
        "getDragCurrentOffset",
        "t",
        "dragCurrentOffset",
        "l",
        "dragMoveAnimValue",
        "m",
        "w",
        "lastFingerTrackX",
        "Z",
        "q",
        "()Z",
        "v",
        "(Z)V",
        "isFastMoving",
        "Landroid/animation/ValueAnimator;",
        "Landroid/animation/ValueAnimator;",
        "dragMoveAnimator",
        "dragMoveAnimEndX",
        "dragMoveAnimStartX",
        "sectionTransitionAnimator",
        "p",
        "isDragSnapRunning",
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
.field public static final n:Ls3/m$b;

.field private static final o:Landroid/view/animation/Interpolator;


# instance fields
.field private final a:Lcom/coui/appcompat/seekbar/core/g;

.field private final b:Ls3/m$a;

.field private c:I

.field private d:F

.field private e:I

.field private f:F

.field private g:F

.field private h:F

.field private i:Z

.field private j:Landroid/animation/ValueAnimator;

.field private k:F

.field private l:F

.field private m:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls3/m$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls3/m$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls3/m;->n:Ls3/m$b;

    .line 8
    .line 9
    const/high16 v0, 0x3e800000    # 0.25f

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v2, v0, v1}, Landroidx/core/view/animation/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "create(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ls3/m;->o:Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/seekbar/core/g;Ls3/m$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 16
    iput-object p2, p0, Ls3/m;->b:Ls3/m$a;

    const/high16 p1, -0x80000000

    .line 20
    iput p1, p0, Ls3/m;->c:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 24
    iput p1, p0, Ls3/m;->k:F

    return-void
.end method

.method private static final A(Ls3/m;FLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "animation"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast p2, Ljava/lang/Float;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 26
    iput p2, p0, Ls3/m;->g:F

    .line 28
    iget v0, p0, Ls3/m;->l:F

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr p2, v1

    .line 34
    iget v1, p0, Ls3/m;->f:F

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    add-float/2addr p2, v1

    add-float/2addr v0, p2

    const/4 p2, 0x0

    .line 43
    invoke-static {v0, p2, p1}, Law/i;->h(FFF)F

    move-result v0

    .line 47
    iget-object v1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 49
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->g1(F)V

    .line 52
    iget-object v1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    div-float/2addr v0, p1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    invoke-static {v0, p2, v2}, Law/i;->h(FFF)F

    move-result p2

    .line 61
    invoke-virtual {v1, p2}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 64
    iget-object p2, p0, Ls3/m;->b:Ls3/m$a;

    .line 66
    invoke-interface {p2}, Ls3/m$a;->a()V

    .line 69
    invoke-direct {p0, p1}, Ls3/m;->g(F)V

    return-void
.end method

.method private static final C(Ls3/m;FLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "animation"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast p2, Ljava/lang/Float;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 26
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 28
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/g;->g1(F)V

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    div-float/2addr p2, p1

    goto :goto_0

    :cond_0
    move p2, v0

    .line 39
    :goto_0
    iget-object p1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    invoke-static {p2, v0, v1}, Law/i;->h(FFF)F

    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 50
    iget-object p0, p0, Ls3/m;->b:Ls3/m$a;

    .line 52
    invoke-interface {p0}, Ls3/m$a;->a()V

    return-void
.end method

.method public static synthetic a(Ls3/m;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls3/m;->A(Ls3/m;FLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ls3/m;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls3/m;->y(Ls3/m;FLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ls3/m;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls3/m;->C(Ls3/m;FLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Ls3/m;)Ls3/m$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ls3/m;->b:Ls3/m$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ls3/m;)Lcom/coui/appcompat/seekbar/core/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Ls3/m;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls3/m;->n(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-float v0, v0

    .line 18
    div-float/2addr p1, v0

    .line 19
    iget v0, p0, Ls3/m;->k:F

    .line 20
    .line 21
    iget v1, p0, Ls3/m;->l:F

    .line 22
    .line 23
    cmpl-float v2, v0, v1

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->Q()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    div-float/2addr v0, p1

    .line 34
    invoke-static {v0}, Lwv/a;->b(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    add-int/2addr p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-gez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->Q()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    div-float/2addr v0, p1

    .line 57
    float-to-double v0, v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    double-to-int p1, v0

    .line 63
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {p1, v0, v1}, Law/i;->i(III)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eq p1, v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Ls3/m;->b:Ls3/m$a;

    .line 100
    .line 101
    invoke-interface {v0, p1}, Ls3/m$a;->c(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ls3/m;->b:Ls3/m$a;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Ls3/m$a;->e(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ls3/m;->b:Ls3/m$a;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-interface {v0, p1, v1}, Ls3/m$a;->f(IZ)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Ls3/m;->b:Ls3/m$a;

    .line 116
    .line 117
    invoke-interface {p0}, Ls3/m$a;->d()V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method private final n(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget v1, p0, Ls3/m;->h:F

    .line 15
    .line 16
    invoke-virtual {p0}, Ls3/m;->s()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float v2, p1, v2

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    div-float/2addr v1, p1

    .line 29
    int-to-float v0, v0

    .line 30
    mul-float/2addr v1, v0

    .line 31
    invoke-static {v1}, Lwv/a;->b(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v0, v1, v2}, Law/i;->i(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0, p1}, Ls3/m;->x(IF)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ls3/m;->b:Ls3/m$a;

    .line 62
    .line 63
    invoke-interface {p0, v3, v3}, Ls3/m$a;->g(ZZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :goto_0
    iget-object p0, p0, Ls3/m;->b:Ls3/m$a;

    .line 68
    .line 69
    invoke-interface {p0, v3, v3}, Ls3/m$a;->g(ZZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final y(Ls3/m;FLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "animation"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast p2, Ljava/lang/Float;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 26
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 28
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/g;->g1(F)V

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    div-float/2addr p2, p1

    goto :goto_0

    :cond_0
    move p2, v0

    .line 39
    :goto_0
    iget-object p1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    invoke-static {p2, v0, v1}, Law/i;->h(FFF)F

    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 50
    iget-object p0, p0, Ls3/m;->b:Ls3/m$a;

    .line 52
    invoke-interface {p0}, Ls3/m$a;->a()V

    return-void
.end method


# virtual methods
.method public final B(IZFZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->Q()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Ls3/m;->m:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, v1, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Ls3/m;->m:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    iget-object p4, p0, Ls3/m;->b:Ls3/m$a;

    .line 37
    .line 38
    invoke-interface {p4, p1}, Ls3/m$a;->b(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p4, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 42
    .line 43
    invoke-virtual {p4, p1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p0, Ls3/m;->b:Ls3/m$a;

    .line 47
    .line 48
    invoke-interface {p4, p1}, Ls3/m$a;->c(I)V

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, Ls3/m;->b:Ls3/m$a;

    .line 52
    .line 53
    invoke-interface {p4, p1}, Ls3/m$a;->e(I)V

    .line 54
    .line 55
    .line 56
    iget-object p4, p0, Ls3/m;->b:Ls3/m$a;

    .line 57
    .line 58
    invoke-interface {p4, p1, p2}, Ls3/m$a;->f(IZ)V

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    cmpg-float v4, p3, p4

    .line 63
    .line 64
    if-gtz v4, :cond_2

    .line 65
    .line 66
    iget-object p4, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p4, v1}, Lcom/coui/appcompat/seekbar/core/g;->M0(I)V

    .line 73
    .line 74
    .line 75
    iget-object p4, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 76
    .line 77
    invoke-virtual {p4, p1}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object p4, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 82
    .line 83
    invoke-virtual {p4, p1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 84
    .line 85
    .line 86
    iget-object p4, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 87
    .line 88
    invoke-virtual {p4, p1}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 89
    .line 90
    .line 91
    iget-object p4, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 92
    .line 93
    mul-float/2addr p1, p3

    .line 94
    invoke-virtual {p4, p1}, Lcom/coui/appcompat/seekbar/core/g;->g1(F)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Ls3/m;->b:Ls3/m$a;

    .line 98
    .line 99
    invoke-interface {p1, p2, v0}, Ls3/m$a;->g(ZZ)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Ls3/m;->b:Ls3/m$a;

    .line 103
    .line 104
    invoke-interface {p0}, Ls3/m$a;->a()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v4, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 109
    .line 110
    invoke-virtual {v4, p1}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    mul-float/2addr v4, p3

    .line 115
    cmpg-float p4, v3, p4

    .line 116
    .line 117
    if-gez p4, :cond_3

    .line 118
    .line 119
    iget-object p4, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 120
    .line 121
    invoke-virtual {p4, v2}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    mul-float v3, p4, p3

    .line 126
    .line 127
    :cond_3
    const/4 p4, 0x2

    .line 128
    new-array p4, p4, [F

    .line 129
    .line 130
    aput v3, p4, v0

    .line 131
    .line 132
    aput v4, p4, v1

    .line 133
    .line 134
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    const-wide/16 v0, 0xc8

    .line 139
    .line 140
    invoke-virtual {p4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    .line 143
    new-instance v0, Ls3/j;

    .line 144
    .line 145
    invoke-direct {v0, p0, p3}, Ls3/j;-><init>(Ls3/m;F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ls3/m$e;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1, p3, p2}, Ls3/m$e;-><init>(Ls3/m;IFZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->start()V

    .line 160
    .line 161
    .line 162
    iput-object p4, p0, Ls3/m;->m:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/m;->m:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ls3/m;->m:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ls3/m;->j:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ls3/m;->j:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Ls3/m;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()F
    .locals 0

    .line 1
    iget p0, p0, Ls3/m;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Ls3/m;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget p0, p0, Ls3/m;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public final m()F
    .locals 0

    .line 1
    iget p0, p0, Ls3/m;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final o(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-float v0, v0

    .line 18
    div-float v0, p2, v0

    .line 19
    .line 20
    div-float/2addr p3, v0

    .line 21
    invoke-static {p3}, Lwv/a;->b(F)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr p3, v0

    .line 32
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p3, v0, v1}, Law/i;->i(III)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iput p3, p0, Ls3/m;->c:I

    .line 49
    .line 50
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 51
    .line 52
    invoke-virtual {v0, p3}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    mul-float/2addr p3, p2

    .line 57
    iput p3, p0, Ls3/m;->d:F

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    iput p2, p0, Ls3/m;->g:F

    .line 61
    .line 62
    iget-object p2, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object p3, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 69
    .line 70
    iget v0, p0, Ls3/m;->c:I

    .line 71
    .line 72
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Ls3/m;->b:Ls3/m$a;

    .line 76
    .line 77
    iget v0, p0, Ls3/m;->c:I

    .line 78
    .line 79
    invoke-interface {p3, v0}, Ls3/m$a;->c(I)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Ls3/m;->b:Ls3/m$a;

    .line 83
    .line 84
    iget v0, p0, Ls3/m;->c:I

    .line 85
    .line 86
    invoke-interface {p3, v0}, Ls3/m$a;->e(I)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 90
    .line 91
    iget v0, p0, Ls3/m;->d:F

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/seekbar/core/g;->g1(F)V

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 97
    .line 98
    iget v0, p0, Ls3/m;->c:I

    .line 99
    .line 100
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 105
    .line 106
    .line 107
    iget p3, p0, Ls3/m;->c:I

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    if-eq p2, p3, :cond_1

    .line 111
    .line 112
    iget-object p2, p0, Ls3/m;->b:Ls3/m$a;

    .line 113
    .line 114
    invoke-interface {p2, p3, v0}, Ls3/m$a;->f(IZ)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Ls3/m;->b:Ls3/m$a;

    .line 118
    .line 119
    invoke-interface {p2}, Ls3/m$a;->d()V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget p2, p0, Ls3/m;->d:F

    .line 123
    .line 124
    cmpl-float p2, p1, p2

    .line 125
    .line 126
    if-ltz p2, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const/4 v0, -0x1

    .line 130
    :goto_0
    iput v0, p0, Ls3/m;->e:I

    .line 131
    .line 132
    iput p1, p0, Ls3/m;->h:F

    .line 133
    .line 134
    iget-object p0, p0, Ls3/m;->b:Ls3/m$a;

    .line 135
    .line 136
    invoke-interface {p0}, Ls3/m$a;->a()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ls3/m;->j:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    return v0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls3/m;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final r(IF)V
    .locals 1

    .line 1
    iput p1, p0, Ls3/m;->e:I

    .line 2
    .line 3
    iget p1, p0, Ls3/m;->c:I

    .line 4
    .line 5
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ls3/m;->c:I

    .line 20
    .line 21
    iget-object p1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    mul-float/2addr p1, p2

    .line 32
    iput p1, p0, Ls3/m;->d:F

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Ls3/m;->g:F

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Ls3/m;->j:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iput v0, p0, Ls3/m;->c:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ls3/m;->d:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Ls3/m;->e:I

    .line 10
    .line 11
    iput v0, p0, Ls3/m;->f:F

    .line 12
    .line 13
    iput v0, p0, Ls3/m;->g:F

    .line 14
    .line 15
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 16
    .line 17
    iput v2, p0, Ls3/m;->k:F

    .line 18
    .line 19
    iput v0, p0, Ls3/m;->l:F

    .line 20
    .line 21
    iput v0, p0, Ls3/m;->h:F

    .line 22
    .line 23
    iput-boolean v1, p0, Ls3/m;->i:Z

    .line 24
    .line 25
    iget-object v0, p0, Ls3/m;->j:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Ls3/m;->j:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 0

    .line 1
    iput p1, p0, Ls3/m;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls3/m;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls3/m;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final w(F)V
    .locals 0

    .line 1
    iput p1, p0, Ls3/m;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public final x(IF)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->Q()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ls3/m;->m:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ls3/m;->m:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    mul-float v3, v1, p2

    .line 32
    .line 33
    iget-object v4, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eq v4, p1, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Ls3/m;->b:Ls3/m$a;

    .line 47
    .line 48
    invoke-interface {v4, p1}, Ls3/m$a;->c(I)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Ls3/m;->b:Ls3/m$a;

    .line 52
    .line 53
    invoke-interface {v4, p1}, Ls3/m$a;->e(I)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Ls3/m;->b:Ls3/m$a;

    .line 57
    .line 58
    invoke-interface {v4, p1, v2}, Ls3/m$a;->f(IZ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sub-float p1, v0, v3

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    .line 69
    cmpg-float p1, p1, v4

    .line 70
    .line 71
    if-gez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->M0(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/seekbar/core/g;->g1(F)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Ls3/m;->b:Ls3/m$a;

    .line 98
    .line 99
    invoke-interface {p0}, Ls3/m$a;->a()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const/4 p1, 0x2

    .line 104
    new-array p1, p1, [F

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    aput v0, p1, v4

    .line 108
    .line 109
    aput v3, p1, v2

    .line 110
    .line 111
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-wide/16 v2, 0x96

    .line 116
    .line 117
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    new-instance v0, Ls3/k;

    .line 121
    .line 122
    invoke-direct {v0, p0, p2}, Ls3/k;-><init>(Ls3/m;F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ls3/m$c;

    .line 129
    .line 130
    invoke-direct {v0, p0, v1, p2}, Ls3/m$c;-><init>(Ls3/m;FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Ls3/m;->m:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    return-void
.end method

.method public final z(FFFF)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ls3/m;->a:Lcom/coui/appcompat/seekbar/core/g;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->Q()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    cmpg-float v1, v1, p2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Ls3/m;->j:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    iget v1, p0, Ls3/m;->k:F

    .line 24
    .line 25
    cmpg-float v1, v1, p2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput p2, p0, Ls3/m;->k:F

    .line 31
    .line 32
    iput p1, p0, Ls3/m;->l:F

    .line 33
    .line 34
    iget-object v1, p0, Ls3/m;->j:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_2
    sub-float/2addr p2, p1

    .line 42
    const/4 p1, 0x2

    .line 43
    new-array p1, p1, [F

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput p3, p1, v1

    .line 47
    .line 48
    aput p2, p1, v0

    .line 49
    .line 50
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-wide/16 p2, 0x64

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    sget-object p2, Ls3/m;->o:Landroid/view/animation/Interpolator;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Ls3/l;

    .line 65
    .line 66
    invoke-direct {p2, p0, p4}, Ls3/l;-><init>(Ls3/m;F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Ls3/m$d;

    .line 73
    .line 74
    invoke-direct {p2, p0, p4}, Ls3/m$d;-><init>(Ls3/m;F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ls3/m;->j:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    return-void
.end method
