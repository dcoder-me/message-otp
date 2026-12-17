.class public Lcom/oplus/mms/animation/y;
.super Ljava/lang/Object;
.source "SingleButtonAnimatorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/animation/y$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0016\u0018\u0000 \u001f2\u00020\u0001:\u0001(B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u001d\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008!\u0010\u001dJ\u000f\u0010\"\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\"\u0010-\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010\u0005R$\u00102\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u0010 R\"\u00107\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u0010\u0019R\"\u0010=\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/mms/animation/y;",
        "",
        "Landroid/widget/ImageView;",
        "view",
        "<init>",
        "(Landroid/widget/ImageView;)V",
        "Ljv/q;",
        "b",
        "()V",
        "c",
        "Landroid/animation/ValueAnimator;",
        "animator",
        "",
        "isPressed",
        "f",
        "(Landroid/animation/ValueAnimator;Z)V",
        "m",
        "",
        "duration",
        "",
        "minScale",
        "h",
        "(JF)Landroid/animation/ValueAnimator;",
        "pressValue",
        "d",
        "(F)V",
        "animationStartValue",
        "Landroid/animation/AnimatorSet;",
        "i",
        "(F)Landroid/animation/AnimatorSet;",
        "pressAnimationRecorder",
        "e",
        "(Landroid/animation/ValueAnimator;)V",
        "g",
        "k",
        "()J",
        "l",
        "Landroid/view/animation/PathInterpolator;",
        "j",
        "()Landroid/view/animation/PathInterpolator;",
        "a",
        "Landroid/widget/ImageView;",
        "getMView",
        "()Landroid/widget/ImageView;",
        "setMView",
        "mView",
        "Landroid/animation/ValueAnimator;",
        "getMPressAnimator",
        "()Landroid/animation/ValueAnimator;",
        "setMPressAnimator",
        "mPressAnimator",
        "F",
        "getMBtnAnimationValue",
        "()F",
        "setMBtnAnimationValue",
        "mBtnAnimationValue",
        "Z",
        "getMIsNeedToDelayCancelScaleAnim",
        "()Z",
        "setMIsNeedToDelayCancelScaleAnim",
        "(Z)V",
        "mIsNeedToDelayCancelScaleAnim",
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
.field public static final e:Lcom/oplus/mms/animation/y$a;

.field private static final f:Landroid/view/animation/PathInterpolator;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/animation/ValueAnimator;

.field private c:F

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/y$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/y$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/animation/y;->e:Lcom/oplus/mms/animation/y$a;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 10
    .line 11
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v3, 0x3e99999a    # 0.3f

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/mms/animation/y;->f:Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const-string v0, "view"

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
    iput-object p1, p0, Lcom/oplus/mms/animation/y;->a:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Lcom/oplus/mms/animation/y;->c:F

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/animation/y;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/animation/y;->n(Lcom/oplus/mms/animation/y;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/oplus/mms/animation/y;Landroid/animation/ValueAnimator;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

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
    iput v0, p0, Lcom/oplus/mms/animation/y;->c:F

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/oplus/mms/animation/y;->d:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-float v0, v0

    .line 37
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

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
    iput-boolean v0, p0, Lcom/oplus/mms/animation/y;->d:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lcom/oplus/mms/animation/y;->c:F

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/y;->d(F)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/y;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/animation/y;->f(Landroid/animation/ValueAnimator;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/animation/y;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/animation/y;->b:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/oplus/mms/animation/y;->e(Landroid/animation/ValueAnimator;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/y;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/animation/y;->f(Landroid/animation/ValueAnimator;Z)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/oplus/mms/animation/y;->c:F

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/oplus/mms/animation/y;->d(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/animation/y;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/animation/y;->a:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/y;->i(F)Landroid/animation/AnimatorSet;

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

.method public final e(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/y;->a:Landroid/widget/ImageView;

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
    invoke-virtual {p0, v0}, Lcom/oplus/mms/animation/y;->g(F)Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lcom/oplus/mms/animation/y$b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/oplus/mms/animation/y$b;-><init>(Landroid/animation/ValueAnimator;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Landroid/animation/ValueAnimator;Z)V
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
    iput-boolean p2, p0, Lcom/oplus/mms/animation/y;->d:Z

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

.method public final g(F)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/y;->a:Landroid/widget/ImageView;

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
    iget-object v4, p0, Lcom/oplus/mms/animation/y;->a:Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lcom/oplus/mms/animation/y;->k()J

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

.method public final h(JF)Landroid/animation/ValueAnimator;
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
    invoke-virtual {p0}, Lcom/oplus/mms/animation/y;->j()Landroid/view/animation/PathInterpolator;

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

.method public final i(F)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/y;->a:Landroid/widget/ImageView;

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
    aput p1, v4, v5

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    aput v2, v4, v6

    .line 15
    .line 16
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/oplus/mms/animation/y;->a:Landroid/widget/ImageView;

    .line 21
    .line 22
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 23
    .line 24
    new-array v7, v3, [F

    .line 25
    .line 26
    aput p1, v7, v5

    .line 27
    .line 28
    aput v2, v7, v6

    .line 29
    .line 30
    invoke-static {v1, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/animation/y;->l()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    new-array p0, v3, [Landroid/animation/Animator;

    .line 54
    .line 55
    aput-object v0, p0, v5

    .line 56
    .line 57
    aput-object p1, p0, v6

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public j()Landroid/view/animation/PathInterpolator;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/animation/y;->f:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1a1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/animation/y;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const v2, 0x3f666666    # 0.9f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/mms/animation/y;->h(JF)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/animation/y;->b:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/oplus/mms/animation/x;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/oplus/mms/animation/x;-><init>(Lcom/oplus/mms/animation/y;)V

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
