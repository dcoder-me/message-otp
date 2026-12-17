.class public abstract Lcom/oplus/rcs/ui/BaseSearchActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "BaseSearchActivity.java"

# interfaces
.implements Lcom/coui/appcompat/searchview/COUISearchViewAnimate$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/BaseSearchActivity$ViewHeightSetter;
    }
.end annotation


# instance fields
.field protected j:Lcom/coui/appcompat/searchview/COUISearchView;

.field protected k:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private l:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

.field private m:Landroid/view/animation/Interpolator;

.field private n:Landroid/view/animation/Interpolator;

.field private o:Landroid/animation/ObjectAnimator;

.field private p:I

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xfa

    .line 5
    .line 6
    iput v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->p:I

    .line 7
    .line 8
    const/16 v0, 0x96

    .line 9
    .line 10
    iput v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->q:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->r:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/rcs/ui/BaseSearchActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/BaseSearchActivity;->q0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/rcs/ui/BaseSearchActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/BaseSearchActivity;->r0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->o:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->n:Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->o:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->q:I

    .line 32
    .line 33
    int-to-long v1, p0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->o:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->m:Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->q:I

    .line 20
    .line 21
    int-to-long v1, v1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/oplus/rcs/ui/BaseSearchActivity$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/BaseSearchActivity$a;-><init>(Lcom/oplus/rcs/ui/BaseSearchActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->o:Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private j0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->o:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/oplus/rcs/ui/BaseSearchActivity$ViewHeightSetter;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lcom/oplus/rcs/ui/BaseSearchActivity$ViewHeightSetter;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->r:I

    .line 20
    .line 21
    const-string v3, "height"

    .line 22
    .line 23
    filled-new-array {v2, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->o:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->o:Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->m:Landroid/view/animation/Interpolator;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->o:Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    iget v2, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->p:I

    .line 45
    .line 46
    int-to-long v2, v2

    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->o:Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    iget p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->r:I

    .line 53
    .line 54
    filled-new-array {p0, v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private synthetic q0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->l:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->changeStateWithAnimation(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic r0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->l:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->changeStateWithAnimation(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected k0()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->f(Landroid/app/Activity;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "getActionBarTitle has an error."

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "BaseSearchActivity"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, ""

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method protected abstract m0()Landroidx/appcompat/widget/SearchView$m;
.end method

.method protected abstract n0()Ljava/lang/String;
.end method

.method protected o0()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->n0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v3, Lza/g;->f:I

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 14
    .line 15
    iput-object v3, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->l:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->setSearchAnimateType(I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->l:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 23
    .line 24
    new-instance v4, Lcom/oplus/rcs/ui/g;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/oplus/rcs/ui/g;-><init>(Lcom/oplus/rcs/ui/BaseSearchActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->l:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getFunctionalButton()Lcom/coui/appcompat/searchview/COUISearchViewAnimate$SearchFunctionalButton;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lcom/oplus/rcs/ui/h;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Lcom/oplus/rcs/ui/h;-><init>(Lcom/oplus/rcs/ui/BaseSearchActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->l:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->l:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->l:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchViewAnimate$OnStateChangeListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->l:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->setIconCanAnimate(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->l:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchView;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->j:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/coui/appcompat/searchview/COUISearchView;->getSearchAutoComplete()Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 79
    .line 80
    const/16 v5, 0x32

    .line 81
    .line 82
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 86
    .line 87
    aput-object v4, v1, v0

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->j:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->m0()Landroidx/appcompat/widget/SearchView$m;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$m;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->j:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->t0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->p0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->o0()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 14
    .line 15
    const v0, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    const v1, 0x3e99999a    # 0.3f

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct {p1, v1, v2, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->m:Landroid/view/animation/Interpolator;

    .line 28
    .line 29
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 30
    .line 31
    const v0, 0x3f666666    # 0.9f

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v1, v2, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->n:Landroid/view/animation/Interpolator;

    .line 38
    .line 39
    return-void
.end method

.method public onStateChange(II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->j0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->i0()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->j0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->h0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method protected p0()V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->B1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->k0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/systembar/h;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected abstract t0()V
.end method
