.class public Lcom/oplus/mms/animation/m;
.super Ljava/lang/Object;
.source "BtnSwitchAnimatorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/animation/m$a;,
        Lcom/oplus/mms/animation/m$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0016\u0018\u0000 \u001a2\u00020\u0001:\u0002 #B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010%\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010\'\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0016\u0010*\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010,\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010+R\u0018\u0010.\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010-\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/mms/animation/m;",
        "",
        "Landroid/view/View;",
        "view1",
        "view2",
        "<init>",
        "(Landroid/view/View;Landroid/view/View;)V",
        "view",
        "",
        "isFadeIn",
        "Landroid/animation/ObjectAnimator;",
        "g",
        "(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;",
        "Lcom/oplus/mms/animation/m$a;",
        "animationHost",
        "Ljv/q;",
        "j",
        "(Lcom/oplus/mms/animation/m$a;)V",
        "",
        "switchType",
        "i",
        "(I)V",
        "k",
        "Landroid/animation/AnimatorSet;",
        "f",
        "()Landroid/animation/AnimatorSet;",
        "h",
        "()Z",
        "Lcom/oplus/mms/animation/w;",
        "sendBtnAnim",
        "e",
        "(Lcom/oplus/mms/animation/w;)V",
        "a",
        "Lcom/oplus/mms/animation/m$a;",
        "mBtnSwitchHost",
        "b",
        "Landroid/view/View;",
        "mView1",
        "c",
        "mView2",
        "d",
        "Z",
        "mIsAnimating",
        "Landroid/animation/AnimatorSet;",
        "mAnimatorSet",
        "Landroid/animation/ObjectAnimator;",
        "mView1FadeOutAnimation",
        "mView2FadeInAnimation",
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
.field public static final h:Lcom/oplus/mms/animation/m$b;

.field private static final i:Landroid/view/animation/PathInterpolator;


# instance fields
.field private a:Lcom/oplus/mms/animation/m$a;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Z

.field private e:Landroid/animation/AnimatorSet;

.field private f:Landroid/animation/ObjectAnimator;

.field private g:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/m$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/m$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/animation/m;->h:Lcom/oplus/mms/animation/m$b;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 10
    .line 11
    const v1, 0x3f2b851f    # 0.67f

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v3, 0x3ea8f5c3    # 0.33f

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/mms/animation/m;->i:Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/oplus/mms/animation/m;->b:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/animation/m;->c:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/animation/m;)Lcom/oplus/mms/animation/m$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/m;->a:Lcom/oplus/mms/animation/m$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/animation/m;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/m;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/animation/m;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/m;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/animation/m;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/animation/m;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private final g(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v1, p0

    .line 9
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move p0, v0

    .line 13
    :goto_1
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput p0, v0, v1

    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-wide/16 p1, 0xb4

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/oplus/mms/animation/m;->i:Landroid/view/animation/PathInterpolator;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "apply(...)"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final e(Lcom/oplus/mms/animation/w;)V
    .locals 4

    .line 1
    const-string v0, "sendBtnAnim"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/animation/w;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0xb4

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-lez v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/oplus/mms/animation/w;->a()Landroid/view/animation/PathInterpolator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p0, Lcom/oplus/mms/animation/m;->f:Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/oplus/mms/animation/m;->g:Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/animation/m;->f:Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/animation/m;->g:Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_1
    return-void
.end method

.method public final f()Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/m;->e:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/animation/m;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/m;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/animation/m;->g(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/oplus/mms/animation/m;->f:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/animation/m;->c:Landroid/view/View;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {p0, v0, v2}, Lcom/oplus/mms/animation/m;->g(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/animation/m;->g:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/oplus/mms/animation/m;->f:Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/oplus/mms/animation/m;->g:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    new-array v5, v5, [Landroid/animation/Animator;

    .line 30
    .line 31
    aput-object v3, v5, v1

    .line 32
    .line 33
    aput-object v4, v5, v2

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/oplus/mms/animation/m$c;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p0, p1}, Lcom/oplus/mms/animation/m$c;-><init>(Lcom/oplus/mms/animation/m;ILcom/oplus/mms/animation/m;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/mms/animation/m;->e:Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    return-void
.end method

.method public final j(Lcom/oplus/mms/animation/m$a;)V
    .locals 1

    .line 1
    const-string v0, "animationHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/animation/m;->a:Lcom/oplus/mms/animation/m$a;

    .line 7
    .line 8
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/m;->e:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
