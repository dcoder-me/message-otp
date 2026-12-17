.class public final Lcom/coui/appcompat/scanview/RotateIconHelper;
.super Ljava/lang/Object;
.source "IconRotateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scanview/RotateIconHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\nJ%\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001b\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/coui/appcompat/scanview/RotateIconHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/scanview/RotateLottieAnimationView;",
        "torchIv",
        "Lcom/coui/appcompat/scanview/a;",
        "onTorchStateChangeListener",
        "Ljv/q;",
        "j",
        "(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V",
        "animationView",
        "i",
        "(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;)V",
        "f",
        "Lcom/coui/appcompat/scanview/TorchTipGroup;",
        "torchTipGroup",
        "h",
        "(Lcom/coui/appcompat/scanview/TorchTipGroup;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V",
        "ivAlbum",
        "Landroid/view/View$OnClickListener;",
        "onClickAlbumAction",
        "d",
        "(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/view/View$OnClickListener;)V",
        "",
        "a",
        "Z",
        "isTorchOn",
        "()Z",
        "k",
        "(Z)V",
        "b",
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
.field public static final b:Lcom/coui/appcompat/scanview/RotateIconHelper$a;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/scanview/RotateIconHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/scanview/RotateIconHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/scanview/RotateIconHelper;->b:Lcom/coui/appcompat/scanview/RotateIconHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/scanview/RotateIconHelper;->e(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/RotateIconHelper;Lcom/coui/appcompat/scanview/a;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coui/appcompat/scanview/RotateIconHelper;->g(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/RotateIconHelper;Lcom/coui/appcompat/scanview/a;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/coui/appcompat/scanview/RotateIconHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scanview/RotateIconHelper;->j(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string v0, "$pressFeedbackHelper"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$ivAlbum"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$onClickAlbumAction"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eq v0, v6, :cond_0

    .line 25
    .line 26
    return v7

    .line 27
    :cond_0
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v0, p0

    .line 32
    move v1, v2

    .line 33
    move-object v2, p1

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->d(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Luv/a;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return v7

    .line 41
    :cond_1
    const/4 v4, 0x4

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v0, p0

    .line 46
    move v1, v2

    .line 47
    move-object v2, p1

    .line 48
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->d(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Luv/a;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v6
.end method

.method private static final g(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/RotateIconHelper;Lcom/coui/appcompat/scanview/a;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    move-object v7, p2

    .line 3
    move-object v8, p3

    .line 4
    const-string v0, "$pressFeedbackHelper"

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "$torchIv"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "this$0"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "$onTorchStateChangeListener"

    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p5 .. p5}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v9, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eq v0, v9, :cond_0

    .line 34
    .line 35
    return v10

    .line 36
    :cond_0
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    move-object v0, p0

    .line 41
    move v1, v2

    .line 42
    move-object v2, p1

    .line 43
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->d(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Luv/a;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p1, p3}, Lcom/coui/appcompat/scanview/RotateIconHelper;->j(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V

    .line 47
    .line 48
    .line 49
    return v10

    .line 50
    :cond_1
    const/4 v4, 0x4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, 0x0

    .line 54
    move-object v0, p0

    .line 55
    move v1, v2

    .line 56
    move-object v2, p1

    .line 57
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->d(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Luv/a;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v9
.end method

.method private final i(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/scanview/RotateIconHelper;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->x()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private final j(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/RotateIconHelper;->a:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-interface {p2, v0}, Lcom/coui/appcompat/scanview/a;->a(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/coui/appcompat/scanview/RotateIconHelper;->a:Z

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/coui/appcompat/scanview/RotateIconHelper;->a:Z

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scanview/RotateIconHelper;->i(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    const-string p0, "ivAlbum"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "onClickAlbumAction"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/coui/appcompat/scanview/d;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/coui/appcompat/scanview/d;-><init>(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V
    .locals 2

    .line 1
    const-string v0, "torchIv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onTorchStateChangeListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/coui/appcompat/scanview/c;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1, p0, p2}, Lcom/coui/appcompat/scanview/c;-><init>(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/RotateIconHelper;Lcom/coui/appcompat/scanview/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(Lcom/coui/appcompat/scanview/TorchTipGroup;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V
    .locals 9

    .line 1
    const-string v0, "torchTipGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "torchIv"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onTorchStateChangeListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 17
    .line 18
    invoke-direct {v5}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$1;

    .line 27
    .line 28
    invoke-direct {v0, p1, v5}, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$1;-><init>(Lcom/coui/appcompat/scanview/TorchTipGroup;Lcom/coui/appcompat/scanview/PressFeedbackHelper;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2;

    .line 32
    .line 33
    move-object v1, v8

    .line 34
    move-object v2, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v6, p0

    .line 37
    move-object v7, p3

    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2;-><init>(Lcom/coui/appcompat/scanview/TorchTipGroup;Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateIconHelper;Lcom/coui/appcompat/scanview/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v8}, Lcom/coui/appcompat/scanview/TorchTipGroup;->d(Luv/a;Luv/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scanview/RotateIconHelper;->a:Z

    .line 2
    .line 3
    return-void
.end method
