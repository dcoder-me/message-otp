.class public Lcom/oplus/mms/animation/l;
.super Ljava/lang/Object;
.source "BtnShowHideAnimatorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/animation/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000  2\u00020\u0001:\u0001!B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J!\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0015\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010\u001aR\u0016\u0010#\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0016\u0010\'\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\"R\u0016\u0010)\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\"R\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\"R\u0016\u0010-\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\"R\u0016\u00100\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/mms/animation/l;",
        "",
        "Landroid/widget/ImageView;",
        "swapModeBtn",
        "swapPictureModeBtn",
        "captureBtn",
        "swapCameraBtn",
        "cancelBtn",
        "saveBtn",
        "<init>",
        "(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V",
        "",
        "show",
        "view",
        "Landroid/animation/ObjectAnimator;",
        "k",
        "(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;",
        "m",
        "n",
        "Landroid/view/View;",
        "Ljv/q;",
        "p",
        "(Landroid/view/View;)V",
        "l",
        "()Z",
        "r",
        "()V",
        "o",
        "q",
        "isVideoMode",
        "j",
        "(Z)V",
        "i",
        "a",
        "Landroid/widget/ImageView;",
        "mSwapModeBtn",
        "b",
        "mSwapPictureModeBtn",
        "c",
        "mCaptureBtn",
        "d",
        "mSwapCameraBtn",
        "e",
        "mCancelBtn",
        "f",
        "mSaveBtn",
        "g",
        "Z",
        "mIsAnimating",
        "Landroid/animation/AnimatorSet;",
        "h",
        "Landroid/animation/AnimatorSet;",
        "recordVideoAnimatorSet",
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
.field public static final i:Lcom/oplus/mms/animation/l$a;

.field private static final j:Landroid/view/animation/PathInterpolator;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Z

.field private h:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/animation/l;->i:Lcom/oplus/mms/animation/l$a;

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
    sput-object v0, Lcom/oplus/mms/animation/l;->j:Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const-string v0, "swapModeBtn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "swapPictureModeBtn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "captureBtn"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "swapCameraBtn"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "cancelBtn"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "saveBtn"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/oplus/mms/animation/l;->a:Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/oplus/mms/animation/l;->b:Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/oplus/mms/animation/l;->c:Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/oplus/mms/animation/l;->d:Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/oplus/mms/animation/l;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/oplus/mms/animation/l;->f:Landroid/widget/ImageView;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/l;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/l;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/l;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/l;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/l;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/mms/animation/l;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/l;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/animation/l;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/animation/l;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/oplus/mms/animation/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/animation/l;->p(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    const-wide/16 v0, 0xc8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 7
    .line 8
    new-array p0, p0, [F

    .line 9
    .line 10
    fill-array-data p0, :array_0

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/oplus/mms/animation/l;->j:Landroid/view/animation/PathInterpolator;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 27
    .line 28
    new-array p0, p0, [F

    .line 29
    .line 30
    fill-array-data p0, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/oplus/mms/animation/l;->j:Landroid/view/animation/PathInterpolator;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final m(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    const-wide/16 v0, 0xc8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 7
    .line 8
    new-array p0, p0, [F

    .line 9
    .line 10
    fill-array-data p0, :array_0

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/oplus/mms/animation/l;->j:Landroid/view/animation/PathInterpolator;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 27
    .line 28
    new-array p0, p0, [F

    .line 29
    .line 30
    fill-array-data p0, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/oplus/mms/animation/l;->j:Landroid/view/animation/PathInterpolator;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method private final n(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    const-wide/16 v0, 0xc8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 7
    .line 8
    new-array p0, p0, [F

    .line 9
    .line 10
    fill-array-data p0, :array_0

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/oplus/mms/animation/l;->j:Landroid/view/animation/PathInterpolator;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 27
    .line 28
    new-array p0, p0, [F

    .line 29
    .line 30
    fill-array-data p0, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/oplus/mms/animation/l;->j:Landroid/view/animation/PathInterpolator;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method private final p(Landroid/view/View;)V
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/l;->h:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/oplus/mms/animation/l;->h:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    return-void
.end method

.method public final j(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/oplus/mms/animation/l;->b:Landroid/widget/ImageView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/oplus/mms/animation/l;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    :goto_0
    invoke-direct {p0, v1, v3}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/oplus/mms/animation/l;->c:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-direct {p0, v1, v4}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Lcom/oplus/mms/animation/l;->f:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-direct {p0, v0, v5}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x3

    .line 32
    new-array v6, v6, [Landroid/animation/Animator;

    .line 33
    .line 34
    aput-object v3, v6, v0

    .line 35
    .line 36
    aput-object v4, v6, v1

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v5, v6, v0

    .line 40
    .line 41
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/oplus/mms/animation/l$b;

    .line 45
    .line 46
    invoke-direct {v0, p1, p0, p0, p1}, Lcom/oplus/mms/animation/l$b;-><init>(ZLcom/oplus/mms/animation/l;Lcom/oplus/mms/animation/l;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/animation/l;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()V
    .locals 9

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/animation/l;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v2, v1}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p0, Lcom/oplus/mms/animation/l;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-direct {p0, v2, v3}, Lcom/oplus/mms/animation/l;->m(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/oplus/mms/animation/l;->b:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-direct {p0, v2, v4}, Lcom/oplus/mms/animation/l;->n(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Lcom/oplus/mms/animation/l;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-direct {p0, v2, v5}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Lcom/oplus/mms/animation/l;->d:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-direct {p0, v2, v6}, Lcom/oplus/mms/animation/l;->m(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, p0, Lcom/oplus/mms/animation/l;->d:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-direct {p0, v2, v7}, Lcom/oplus/mms/animation/l;->n(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x6

    .line 44
    new-array v8, v8, [Landroid/animation/Animator;

    .line 45
    .line 46
    aput-object v1, v8, v2

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object v3, v8, v1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object v4, v8, v1

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    aput-object v5, v8, v1

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    aput-object v6, v8, v1

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    aput-object v7, v8, v1

    .line 62
    .line 63
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/oplus/mms/animation/l$c;

    .line 67
    .line 68
    invoke-direct {v1, p0, p0}, Lcom/oplus/mms/animation/l$c;-><init>(Lcom/oplus/mms/animation/l;Lcom/oplus/mms/animation/l;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/oplus/mms/animation/l;->h:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final q()V
    .locals 13

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/animation/l;->c:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v2, v1}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p0, Lcom/oplus/mms/animation/l;->c:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-direct {p0, v2, v3}, Lcom/oplus/mms/animation/l;->m(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/oplus/mms/animation/l;->c:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-direct {p0, v2, v4}, Lcom/oplus/mms/animation/l;->n(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Lcom/oplus/mms/animation/l;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct {p0, v6, v5}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v7, p0, Lcom/oplus/mms/animation/l;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-direct {p0, v6, v7}, Lcom/oplus/mms/animation/l;->m(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v8, p0, Lcom/oplus/mms/animation/l;->e:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-direct {p0, v6, v8}, Lcom/oplus/mms/animation/l;->n(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v9, p0, Lcom/oplus/mms/animation/l;->f:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-direct {p0, v6, v9}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object v10, p0, Lcom/oplus/mms/animation/l;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-direct {p0, v6, v10}, Lcom/oplus/mms/animation/l;->m(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v11, p0, Lcom/oplus/mms/animation/l;->f:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-direct {p0, v6, v11}, Lcom/oplus/mms/animation/l;->n(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const/16 v12, 0x9

    .line 63
    .line 64
    new-array v12, v12, [Landroid/animation/Animator;

    .line 65
    .line 66
    aput-object v1, v12, v2

    .line 67
    .line 68
    aput-object v3, v12, v6

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    aput-object v4, v12, v1

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    aput-object v5, v12, v1

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    aput-object v7, v12, v1

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    aput-object v8, v12, v1

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    aput-object v9, v12, v1

    .line 84
    .line 85
    const/4 v1, 0x7

    .line 86
    aput-object v10, v12, v1

    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    aput-object v11, v12, v1

    .line 91
    .line 92
    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/oplus/mms/animation/l$d;

    .line 96
    .line 97
    invoke-direct {v1, p0, p0}, Lcom/oplus/mms/animation/l$d;-><init>(Lcom/oplus/mms/animation/l;Lcom/oplus/mms/animation/l;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final r()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/oplus/mms/animation/l;->a:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v3, v2}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v4, v0, Lcom/oplus/mms/animation/l;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-direct {v0, v3, v4}, Lcom/oplus/mms/animation/l;->m(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v0, Lcom/oplus/mms/animation/l;->a:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct {v0, v3, v5}, Lcom/oplus/mms/animation/l;->n(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v0, Lcom/oplus/mms/animation/l;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-direct {v0, v3, v6}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v0, Lcom/oplus/mms/animation/l;->d:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-direct {v0, v3, v7}, Lcom/oplus/mms/animation/l;->m(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v8, v0, Lcom/oplus/mms/animation/l;->d:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-direct {v0, v3, v8}, Lcom/oplus/mms/animation/l;->n(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v9, v0, Lcom/oplus/mms/animation/l;->c:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-direct {v0, v3, v9}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object v10, v0, Lcom/oplus/mms/animation/l;->c:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-direct {v0, v3, v10}, Lcom/oplus/mms/animation/l;->m(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v11, v0, Lcom/oplus/mms/animation/l;->c:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-direct {v0, v3, v11}, Lcom/oplus/mms/animation/l;->n(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-object v12, v0, Lcom/oplus/mms/animation/l;->e:Landroid/widget/ImageView;

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    invoke-direct {v0, v13, v12}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    iget-object v14, v0, Lcom/oplus/mms/animation/l;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-direct {v0, v13, v14}, Lcom/oplus/mms/animation/l;->m(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    iget-object v15, v0, Lcom/oplus/mms/animation/l;->e:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-direct {v0, v13, v15}, Lcom/oplus/mms/animation/l;->n(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    iget-object v3, v0, Lcom/oplus/mms/animation/l;->f:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-direct {v0, v13, v3}, Lcom/oplus/mms/animation/l;->k(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object/from16 v17, v1

    .line 89
    .line 90
    iget-object v1, v0, Lcom/oplus/mms/animation/l;->f:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-direct {v0, v13, v1}, Lcom/oplus/mms/animation/l;->m(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object/from16 v18, v1

    .line 97
    .line 98
    iget-object v1, v0, Lcom/oplus/mms/animation/l;->f:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-direct {v0, v13, v1}, Lcom/oplus/mms/animation/l;->n(ZLandroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v13, 0xf

    .line 105
    .line 106
    new-array v13, v13, [Landroid/animation/Animator;

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    aput-object v2, v13, v16

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    aput-object v4, v13, v2

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    aput-object v5, v13, v2

    .line 117
    .line 118
    const/4 v2, 0x3

    .line 119
    aput-object v6, v13, v2

    .line 120
    .line 121
    const/4 v2, 0x4

    .line 122
    aput-object v7, v13, v2

    .line 123
    .line 124
    const/4 v2, 0x5

    .line 125
    aput-object v8, v13, v2

    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    aput-object v9, v13, v2

    .line 129
    .line 130
    const/4 v2, 0x7

    .line 131
    aput-object v10, v13, v2

    .line 132
    .line 133
    const/16 v2, 0x8

    .line 134
    .line 135
    aput-object v11, v13, v2

    .line 136
    .line 137
    const/16 v2, 0x9

    .line 138
    .line 139
    aput-object v12, v13, v2

    .line 140
    .line 141
    const/16 v2, 0xa

    .line 142
    .line 143
    aput-object v14, v13, v2

    .line 144
    .line 145
    const/16 v2, 0xb

    .line 146
    .line 147
    aput-object v15, v13, v2

    .line 148
    .line 149
    const/16 v2, 0xc

    .line 150
    .line 151
    aput-object v3, v13, v2

    .line 152
    .line 153
    const/16 v2, 0xd

    .line 154
    .line 155
    aput-object v18, v13, v2

    .line 156
    .line 157
    const/16 v2, 0xe

    .line 158
    .line 159
    aput-object v1, v13, v2

    .line 160
    .line 161
    move-object/from16 v1, v17

    .line 162
    .line 163
    invoke-virtual {v1, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lcom/oplus/mms/animation/l$e;

    .line 167
    .line 168
    invoke-direct {v2, v0, v0}, Lcom/oplus/mms/animation/l$e;-><init>(Lcom/oplus/mms/animation/l;Lcom/oplus/mms/animation/l;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 175
    .line 176
    .line 177
    return-void
.end method
