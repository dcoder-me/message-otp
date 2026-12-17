.class public final Lcom/oplus/mms/animation/k;
.super Ljava/lang/Object;
.source "BottomFloatingBarSpringHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/animation/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0002\u0008\n\u0018\u0000 \u001b2\u00020\u0001:\u0001!B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u000f\u0010\u001e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJ\u0015\u0010 \u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010\'\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00100\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010-\u00a8\u00062"
    }
    d2 = {
        "Lcom/oplus/mms/animation/k;",
        "",
        "Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;",
        "navBar",
        "Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;",
        "fab",
        "<init>",
        "(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)V",
        "",
        "animate",
        "Ljv/q;",
        "y",
        "(Z)V",
        "w",
        "show",
        "l",
        "Lp2/f;",
        "m",
        "()Lp2/f;",
        "s",
        "p",
        "Landroid/view/View;",
        "target",
        "g",
        "(Landroid/view/View;Z)V",
        "k",
        "()V",
        "h",
        "()Z",
        "j",
        "i",
        "x",
        "v",
        "a",
        "Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;",
        "b",
        "Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;",
        "c",
        "Z",
        "shown",
        "",
        "d",
        "F",
        "foregroundBlurRadius",
        "e",
        "Lp2/f;",
        "fabAlphaAnim",
        "f",
        "fabScaleAnim",
        "fabForegroundBlurRadiusAnim",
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
.field public static final h:Lcom/oplus/mms/animation/k$a;


# instance fields
.field private final a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

.field private final b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

.field private c:Z

.field private d:F

.field private e:Lp2/f;

.field private f:Lp2/f;

.field private g:Lp2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/animation/k;->h:Lcom/oplus/mms/animation/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)V
    .locals 1

    .line 1
    const-string v0, "navBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fab"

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
    iput-object p1, p0, Lcom/oplus/mms/animation/k;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/animation/k;->b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/oplus/mms/animation/k;->c:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/animation/k;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/animation/k;->t(Lcom/oplus/mms/animation/k;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/animation/k;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/animation/k;->u(Lcom/oplus/mms/animation/k;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/animation/k;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/animation/k;->n(Lcom/oplus/mms/animation/k;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/oplus/mms/animation/k;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/animation/k;->q(Lcom/oplus/mms/animation/k;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/mms/animation/k;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/animation/k;->o(Lcom/oplus/mms/animation/k;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/oplus/mms/animation/k;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/animation/k;->r(Lcom/oplus/mms/animation/k;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Landroid/view/View;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iput v1, p0, Lcom/oplus/mms/animation/k;->d:F

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    const p2, 0x3f4ccccd    # 0.8f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iput v1, p0, Lcom/oplus/mms/animation/k;->d:F

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->e:Lp2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->f:Lp2/f;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/animation/k;->g:Lp2/f;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne p0, v2, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    return v2
.end method

.method private final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/k;->b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButtonWrapper()Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/core/view/g0;->d(Landroid/view/View;)Landroidx/core/view/p0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/core/view/p0;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->e:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->f:Lp2/f;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/animation/k;->g:Lp2/f;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method private final k()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/animation/k;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/mms/animation/k;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/animation/k;->b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButtonWrapper()Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method private final l(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButtonWrapper()Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/animation/k;->m()Lp2/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x461c4000    # 10000.0f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    invoke-virtual {v1, v2}, Lp2/c;->w(F)Lp2/c;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v4, v2

    .line 31
    :goto_0
    invoke-virtual {v1, v4}, Lp2/f;->C(F)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/animation/k;->s()Lp2/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-float/2addr v0, v3

    .line 43
    invoke-virtual {v1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/high16 v0, 0x45fa0000    # 8000.0f

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v1, v0}, Lp2/f;->C(F)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->w()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/oplus/mms/animation/k;->p()Lp2/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget p0, p0, Lcom/oplus/mms/animation/k;->d:F

    .line 68
    .line 69
    mul-float/2addr p0, v3

    .line 70
    invoke-virtual {v0, p0}, Lp2/c;->w(F)Lp2/c;

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const v2, 0x48927c00    # 300000.0f

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {v0, v2}, Lp2/f;->C(F)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method private final m()Lp2/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->e:Lp2/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lp2/f;

    .line 6
    .line 7
    new-instance v1, Lg0/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lg0/d;-><init>(F)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lp2/g;

    .line 17
    .line 18
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/mms/animation/k;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->X()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const v2, 0x3e4ccccd    # 0.2f

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v2, 0x3e800000    # 0.25f

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1, v2}, Lp2/g;->l(F)Lp2/g;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/oplus/mms/animation/i;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/oplus/mms/animation/i;-><init>(Lcom/oplus/mms/animation/k;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/oplus/mms/animation/j;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/oplus/mms/animation/j;-><init>(Lcom/oplus/mms/animation/k;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/oplus/mms/animation/k;->e:Lp2/f;

    .line 61
    .line 62
    :cond_1
    return-object v0
.end method

.method private static final n(Lcom/oplus/mms/animation/k;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/animation/k;->b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButtonWrapper()Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x461c4000    # 10000.0f

    .line 16
    .line 17
    .line 18
    div-float/2addr p2, p1

    .line 19
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private static final o(Lcom/oplus/mms/animation/k;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/animation/k;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final p()Lp2/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->g:Lp2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp2/f;

    .line 6
    .line 7
    new-instance v1, Lg0/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lg0/d;-><init>(F)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lp2/g;

    .line 17
    .line 18
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 22
    .line 23
    .line 24
    const v2, 0x3e99999a    # 0.3f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lp2/g;->l(F)Lp2/g;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/oplus/mms/animation/e;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/oplus/mms/animation/e;-><init>(Lcom/oplus/mms/animation/k;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/oplus/mms/animation/f;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/oplus/mms/animation/f;-><init>(Lcom/oplus/mms/animation/k;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/oplus/mms/animation/k;->g:Lp2/f;

    .line 50
    .line 51
    :cond_0
    return-object v0
.end method

.method private static final q(Lcom/oplus/mms/animation/k;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x461c4000    # 10000.0f

    .line 7
    .line 8
    .line 9
    div-float/2addr p2, p1

    .line 10
    iput p2, p0, Lcom/oplus/mms/animation/k;->d:F

    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/mms/animation/k;->b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButtonWrapper()Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lcom/oplus/mms/animation/k;->d:F

    .line 21
    .line 22
    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 23
    .line 24
    invoke-static {p0, p0, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static final r(Lcom/oplus/mms/animation/k;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/animation/k;->b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButtonWrapper()Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/animation/k;->k()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final s()Lp2/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->f:Lp2/f;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lp2/f;

    .line 6
    .line 7
    new-instance v1, Lg0/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lg0/d;-><init>(F)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lp2/g;

    .line 17
    .line 18
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/oplus/mms/animation/k;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->X()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x3eb33333    # 0.35f

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v2, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/oplus/mms/animation/k;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->X()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const v3, 0x3ee66666    # 0.45f

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v1, v3}, Lp2/g;->l(F)Lp2/g;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/oplus/mms/animation/g;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/oplus/mms/animation/g;-><init>(Lcom/oplus/mms/animation/k;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/oplus/mms/animation/h;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/oplus/mms/animation/h;-><init>(Lcom/oplus/mms/animation/k;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/oplus/mms/animation/k;->f:Lp2/f;

    .line 75
    .line 76
    :cond_2
    return-object v0
.end method

.method private static final t(Lcom/oplus/mms/animation/k;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x461c4000    # 10000.0f

    .line 7
    .line 8
    .line 9
    div-float/2addr p2, p1

    .line 10
    iget-object p0, p0, Lcom/oplus/mms/animation/k;->b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButtonWrapper()Landroid/widget/FrameLayout;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static final u(Lcom/oplus/mms/animation/k;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/animation/k;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final w(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/animation/k;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/animation/k;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButtonWrapper()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/oplus/mms/animation/k;->l(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/animation/k;->g(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private final y(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/animation/k;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/animation/k;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButtonWrapper()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/oplus/mms/animation/k;->l(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/animation/k;->g(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public final v(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/animation/k;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/oplus/mms/animation/k;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->Q()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/oplus/mms/animation/k;->w(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->b:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/oplus/mms/animation/k;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/oplus/mms/animation/k;->c:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/animation/k;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->v0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/oplus/mms/animation/k;->y(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
