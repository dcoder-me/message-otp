.class public final Lcom/coui/appcompat/scanview/PressFeedbackHelper;
.super Ljava/lang/Object;
.source "PressFeedbackHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scanview/PressFeedbackHelper$a;,
        Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00102\u00020\u0001:\u0002\u0017\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J-\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001cR\u0016\u0010 \u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/coui/appcompat/scanview/PressFeedbackHelper;",
        "",
        "<init>",
        "()V",
        "",
        "isPressed",
        "Ljv/q;",
        "b",
        "(Z)V",
        "",
        "scaleValue",
        "Landroid/view/View;",
        "view",
        "g",
        "(FLandroid/view/View;)V",
        "Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;",
        "f",
        "(Z)Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;",
        "Lkotlin/Function0;",
        "onAnimEnd",
        "c",
        "(ZLandroid/view/View;Luv/a;)V",
        "Landroid/view/animation/PathInterpolator;",
        "a",
        "Landroid/view/animation/PathInterpolator;",
        "downPathInterpolator",
        "upPathInterpolator",
        "Landroid/animation/ObjectAnimator;",
        "Landroid/animation/ObjectAnimator;",
        "scaleAnimator",
        "d",
        "F",
        "currentScale",
        "e",
        "Z",
        "isNeedToDelayCancelScaleAnim",
        "coui-support-scanview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lcom/coui/appcompat/scanview/PressFeedbackHelper$a;


# instance fields
.field private final a:Landroid/view/animation/PathInterpolator;

.field private final b:Landroid/view/animation/PathInterpolator;

.field private c:Landroid/animation/ObjectAnimator;

.field private d:F

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->f:Lcom/coui/appcompat/scanview/PressFeedbackHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->f:Lcom/coui/appcompat/scanview/PressFeedbackHelper$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$a;->a()Landroid/view/animation/PathInterpolator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->a:Landroid/view/animation/PathInterpolator;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$a;->b()Landroid/view/animation/PathInterpolator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->b:Landroid/view/animation/PathInterpolator;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->e(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->c:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-float v1, v1

    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->getDuration()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    long-to-float v2, v2

    .line 21
    const v3, 0x3ecccccd    # 0.4f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v2, v3

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    cmpg-float p1, v1, v2

    .line 28
    .line 29
    if-gez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    iput-boolean p1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->e:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Luv/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/coui/appcompat/scanview/PressFeedbackHelper$executeScaleAnimator$1;->a:Lcom/coui/appcompat/scanview/PressFeedbackHelper$executeScaleAnimator$1;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->c(ZLandroid/view/View;Luv/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final e(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "animator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scaleX"

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->d:F

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->e:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-float p1, v0

    .line 46
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    long-to-float v0, v0

    .line 51
    const v1, 0x3ecccccd    # 0.4f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v0, v1

    .line 55
    cmpl-float p1, p1, v0

    .line 56
    .line 57
    if-lez p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v0, p0

    .line 67
    move-object v2, p2

    .line 68
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->d(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Luv/a;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->d:F

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->g(FLandroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private final f(Z)Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v8, Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;

    .line 6
    .line 7
    iget-object v5, v0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->a:Landroid/view/animation/PathInterpolator;

    .line 8
    .line 9
    const-wide/16 v6, 0xc8

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const v2, 0x3f6b851f    # 0.92f

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const v4, 0x3f6b851f    # 0.92f

    .line 19
    .line 20
    .line 21
    move-object v0, v8

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;-><init>(FFFFLandroid/view/animation/PathInterpolator;J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v8, Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;

    .line 27
    .line 28
    iget v12, v0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->d:F

    .line 29
    .line 30
    iget-object v14, v0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->b:Landroid/view/animation/PathInterpolator;

    .line 31
    .line 32
    const-wide/16 v15, 0x154

    .line 33
    .line 34
    const/high16 v11, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/high16 v13, 0x3f800000    # 1.0f

    .line 37
    .line 38
    move-object v9, v8

    .line 39
    move v10, v12

    .line 40
    invoke-direct/range {v9 .. v16}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;-><init>(FFFFLandroid/view/animation/PathInterpolator;J)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v8
.end method

.method private final g(FLandroid/view/View;)V
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, p1}, Law/i;->e(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const p1, 0x3f6b851f    # 0.92f

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Law/i;->b(FF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(ZLandroid/view/View;Luv/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "view"

    .line 4
    .line 5
    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "onAnimEnd"

    .line 9
    .line 10
    invoke-static {p3, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->e:Z

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->b(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->e:Z

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->f(Z)Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;->d()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v3}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;->c()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    new-array v7, v1, [F

    .line 38
    .line 39
    aput v5, v7, v2

    .line 40
    .line 41
    aput v6, v7, v0

    .line 42
    .line 43
    invoke-static {v4, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;->f()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v3}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;->e()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    new-array v1, v1, [F

    .line 58
    .line 59
    aput v6, v1, v2

    .line 60
    .line 61
    aput v7, v1, v0

    .line 62
    .line 63
    invoke-static {v5, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    filled-new-array {v4, v0}, [Landroid/animation/PropertyValuesHolder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p2, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->c:Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;->b()Landroid/view/animation/PathInterpolator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$b;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/coui/appcompat/scanview/b;

    .line 92
    .line 93
    invoke-direct {v1, p0, p1, p2}, Lcom/coui/appcompat/scanview/b;-><init>(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$c;

    .line 103
    .line 104
    invoke-direct {p0, p3}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$c;-><init>(Luv/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method
