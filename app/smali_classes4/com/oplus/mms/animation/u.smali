.class public Lcom/oplus/mms/animation/u;
.super Ljava/lang/Object;
.source "DoubleButtonAnimatorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/animation/u$a;,
        Lcom/oplus/mms/animation/u$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0016\u0018\u0000  2\u00020\u0001:\u000236B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u000bJ\u0015\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u000bJ\u001f\u0010 \u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001f\u001a\u00020\u0018\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010%\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u000c\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010)\u001a\u00020(2\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010+\u001a\u00020(2\u0006\u0010$\u001a\u00020\u000c\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008/\u0010.J\u000f\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00081\u00102R\u0016\u00105\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00107\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0018\u0010:\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010D\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010BR\u0016\u0010E\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010B\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/mms/animation/u;",
        "",
        "Landroid/widget/ImageView;",
        "view1",
        "view2",
        "<init>",
        "(Landroid/widget/ImageView;Landroid/widget/ImageView;)V",
        "",
        "tag",
        "Ljv/q;",
        "r",
        "(I)V",
        "",
        "pressValue",
        "g",
        "(FI)V",
        "Landroid/animation/ValueAnimator;",
        "pressAnimationRecorder",
        "h",
        "(Landroid/animation/ValueAnimator;)V",
        "Lcom/oplus/mms/animation/u$b;",
        "animationHost",
        "v",
        "(Lcom/oplus/mms/animation/u$b;)V",
        "",
        "n",
        "()Z",
        "o",
        "t",
        "u",
        "animator",
        "isPressed",
        "i",
        "(Landroid/animation/ValueAnimator;Z)V",
        "",
        "duration",
        "minScale",
        "k",
        "(JF)Landroid/animation/ValueAnimator;",
        "animationStartValue",
        "Landroid/animation/AnimatorSet;",
        "l",
        "(FI)Landroid/animation/AnimatorSet;",
        "j",
        "(F)Landroid/animation/AnimatorSet;",
        "p",
        "()J",
        "q",
        "Landroid/view/animation/PathInterpolator;",
        "m",
        "()Landroid/view/animation/PathInterpolator;",
        "a",
        "Landroid/widget/ImageView;",
        "mView1",
        "b",
        "mView2",
        "c",
        "Lcom/oplus/mms/animation/u$b;",
        "mHost",
        "d",
        "Landroid/animation/ValueAnimator;",
        "mPressAnimator",
        "e",
        "F",
        "mBtnAnimationValue",
        "f",
        "Z",
        "mIsNeedToDelayCancelScaleAnim",
        "mIsAnimating",
        "mIsPressAnimating",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final i:Lcom/oplus/mms/animation/u$a;

.field private static final j:Landroid/view/animation/PathInterpolator;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Lcom/oplus/mms/animation/u$b;

.field private d:Landroid/animation/ValueAnimator;

.field private e:F

.field private f:Z

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/u$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/animation/u;->i:Lcom/oplus/mms/animation/u$a;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 10
    .line 11
    const v1, 0x3f19999a    # 0.6f

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v3, 0x3ecccccd    # 0.4f

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/mms/animation/u;->j:Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const-string v0, "view1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/animation/u;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/animation/u;->b:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p1, p0, Lcom/oplus/mms/animation/u;->e:F

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/animation/u;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/animation/u;->s(Lcom/oplus/mms/animation/u;ILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/mms/animation/u;)Lcom/oplus/mms/animation/u$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/u;->c:Lcom/oplus/mms/animation/u$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/animation/u;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/u;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/animation/u;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/u;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/mms/animation/u;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/animation/u;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/oplus/mms/animation/u;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/animation/u;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method private final g(FI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/animation/u;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/animation/u;->a:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/animation/u;->l(FI)Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final h(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/u;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    const v0, 0x3f666666    # 0.9f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/oplus/mms/animation/u;->j(F)Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/oplus/mms/animation/u$c;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/animation/u$c;-><init>(Lcom/oplus/mms/animation/u;Landroid/animation/ValueAnimator;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final r(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/animation/u;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const v2, 0x3f666666    # 0.9f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/mms/animation/u;->k(JF)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/animation/u;->d:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/oplus/mms/animation/t;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/animation/t;-><init>(Lcom/oplus/mms/animation/u;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static final s(Lcom/oplus/mms/animation/u;ILandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/oplus/mms/animation/u;->e:F

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/oplus/mms/animation/u;->f:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-float v0, v0

    .line 37
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    long-to-float v1, v1

    .line 42
    const v2, 0x3ecccccd    # 0.4f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v1, v2

    .line 46
    cmpl-float v0, v0, v1

    .line 47
    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/oplus/mms/animation/u;->f:Z

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/oplus/mms/animation/u;->e:F

    .line 57
    .line 58
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/animation/u;->g(FI)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final i(Landroid/animation/ValueAnimator;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-float p2, v0

    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-float v0, v0

    .line 21
    const v1, 0x3ecccccd    # 0.4f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v0, v1

    .line 25
    cmpg-float p2, p2, v0

    .line 26
    .line 27
    if-gez p2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    iput-boolean p2, p0, Lcom/oplus/mms/animation/u;->f:Z

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final j(F)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/u;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v4, v3, [F

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput v2, v4, v5

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    aput p1, v4, v6

    .line 15
    .line 16
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ofFloat(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/oplus/mms/animation/u;->a:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 28
    .line 29
    new-array v8, v3, [F

    .line 30
    .line 31
    aput v2, v8, v5

    .line 32
    .line 33
    aput p1, v8, v6

    .line 34
    .line 35
    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/oplus/mms/animation/u;->p()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    new-array p0, v3, [Landroid/animation/Animator;

    .line 62
    .line 63
    aput-object v0, p0, v5

    .line 64
    .line 65
    aput-object p1, p0, v6

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final k(JF)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput p3, v0, v1

    .line 11
    .line 12
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/animation/u;->m()Landroid/view/animation/PathInterpolator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p3, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p3
.end method

.method public l(FI)Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/u;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v4, v3, [F

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v4, p0, Lcom/oplus/mms/animation/u;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 20
    .line 21
    new-array v6, v3, [F

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    aput p1, v6, v7

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    aput v2, v6, v8

    .line 28
    .line 29
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v6, p0, Lcom/oplus/mms/animation/u;->a:Landroid/widget/ImageView;

    .line 34
    .line 35
    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 36
    .line 37
    new-array v10, v3, [F

    .line 38
    .line 39
    aput p1, v10, v7

    .line 40
    .line 41
    aput v2, v10, v8

    .line 42
    .line 43
    invoke-static {v6, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v10, p0, Lcom/oplus/mms/animation/u;->b:Landroid/widget/ImageView;

    .line 48
    .line 49
    new-array v11, v3, [F

    .line 50
    .line 51
    fill-array-data v11, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {v10, v1, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v10, p0, Lcom/oplus/mms/animation/u;->b:Landroid/widget/ImageView;

    .line 59
    .line 60
    new-array v11, v3, [F

    .line 61
    .line 62
    aput p1, v11, v7

    .line 63
    .line 64
    aput v2, v11, v8

    .line 65
    .line 66
    invoke-static {v10, v5, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v10, p0, Lcom/oplus/mms/animation/u;->b:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-array v11, v3, [F

    .line 73
    .line 74
    aput p1, v11, v7

    .line 75
    .line 76
    aput v2, v11, v8

    .line 77
    .line 78
    invoke-static {v10, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/oplus/mms/animation/u;->q()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    invoke-virtual {v2, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x6

    .line 102
    new-array v9, v9, [Landroid/animation/Animator;

    .line 103
    .line 104
    aput-object v0, v9, v7

    .line 105
    .line 106
    aput-object v4, v9, v8

    .line 107
    .line 108
    aput-object v6, v9, v3

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    aput-object v1, v9, v0

    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    aput-object v5, v9, v0

    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    aput-object p1, v9, v0

    .line 118
    .line 119
    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcom/oplus/mms/animation/u$d;

    .line 123
    .line 124
    invoke-direct {p1, p0, p2, p0, p2}, Lcom/oplus/mms/animation/u$d;-><init>(Lcom/oplus/mms/animation/u;ILcom/oplus/mms/animation/u;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public m()Landroid/view/animation/PathInterpolator;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/animation/u;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/animation/u;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public p()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public q()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/u;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/animation/u;->i(Landroid/animation/ValueAnimator;Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/mms/animation/u;->r(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/mms/animation/u;->d:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/oplus/mms/animation/u;->h(Landroid/animation/ValueAnimator;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/u;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/animation/u;->i(Landroid/animation/ValueAnimator;Z)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/oplus/mms/animation/u;->e:F

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/animation/u;->g(FI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v(Lcom/oplus/mms/animation/u$b;)V
    .locals 1

    .line 1
    const-string v0, "animationHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/animation/u;->c:Lcom/oplus/mms/animation/u$b;

    .line 7
    .line 8
    return-void
.end method
