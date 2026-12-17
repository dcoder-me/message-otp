.class public Lcom/coui/appcompat/searchview/COUISearchBar;
.super Landroid/view/ViewGroup;
.source "COUISearchBar.java"

# interfaces
.implements Landroid/view/CollapsibleActionView;
.implements Lcom/coui/appcompat/searchview/r$a;
.implements Lcom/coui/appcompat/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/searchview/COUISearchBar$b;,
        Lcom/coui/appcompat/searchview/COUISearchBar$c;,
        Lcom/coui/appcompat/searchview/COUISearchBar$d;,
        Lcom/coui/appcompat/searchview/COUISearchBar$e;,
        Lcom/coui/appcompat/searchview/COUISearchBar$COUISavedState;
    }
.end annotation


# static fields
.field private static final A1:Landroid/view/animation/Interpolator;

.field private static final B1:[Ljava/lang/String;


# instance fields
.field private A:Landroid/view/MenuItem;

.field private A0:Lp2/f;

.field private B:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private B0:Lp2/f;

.field private C:Z

.field private C0:Lp2/f;

.field private D:Z

.field private D0:Z

.field private E:I

.field private E0:Z

.field private F:[I

.field private F0:Z

.field private G:I

.field private G0:F

.field private H:I

.field private H0:Z

.field private I:I

.field private I0:Z

.field private J:I

.field private J0:Z

.field private K:I

.field private K0:Z

.field private L:I

.field private L0:Z

.field private M:I

.field private M0:I

.field private N:I

.field private N0:I

.field private O:I

.field private O0:I

.field private P:I

.field private P0:I

.field private Q:Landroid/util/AttributeSet;

.field private Q0:F

.field private R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

.field private R0:F

.field private S:Z

.field private S0:I

.field private T:Z

.field private T0:I

.field private U:I

.field private U0:Z

.field private V:Landroid/view/animation/Interpolator;

.field private V0:Z

.field private W:I

.field private W0:Landroid/graphics/drawable/ColorDrawable;

.field private X0:Lq3/g;

.field private Y0:Lq3/j;

.field private Z0:Lq3/d;

.field private final a:Landroid/graphics/Rect;

.field private a1:Lq3/a;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private b0:I

.field private b1:Z

.field private final c:Lg0/d;

.field private c1:Z

.field private final d:Lg0/d;

.field private d1:Z

.field private final e:Lg0/d;

.field private e1:I

.field private final f:Lp2/g;

.field private f1:Z

.field private final g:Lg0/d;

.field private g1:Z

.field private final h:Lp2/g;

.field private h1:Z

.field private final i:Lg0/d;

.field private i1:Z

.field private final j:Lg0/d;

.field private j1:I

.field private final k:Lp2/g;

.field private k1:Z

.field private final l:Lp2/g;

.field private l1:F

.field private final m:Lp2/g;

.field private m1:Landroid/content/res/ColorStateList;

.field private final n:Lp2/g;

.field private n1:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

.field private o:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private o1:F

.field private p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

.field private p1:F

.field private q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

.field private q1:F

.field private r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

.field private r1:F

.field private s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

.field private s0:Ljava/lang/String;

.field private s1:F

.field private t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

.field private t0:Ljava/lang/String;

.field private t1:Z

.field private u:I

.field private u0:I

.field private u1:Z

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/searchview/COUISearchBar$d;",
            ">;"
        }
    .end annotation
.end field

.field private v0:Z

.field private v1:I

.field private w:I

.field private w0:Z

.field private w1:I

.field private x:I

.field private x0:Lp2/f;

.field private x1:I

.field private y:I

.field private y0:Lp2/f;

.field private y1:Landroid/view/View;

.field private z:I

.field private z0:Lp2/f;

.field private z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/searchview/COUISearchBar;->A1:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    const-string v0, "TYPE_INSTANT_SEARCH"

    .line 9
    .line 10
    const-string v1, "TYPE_NON_INSTANT_SEARCH"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/coui/appcompat/searchview/COUISearchBar;->B1:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lru/a;->a:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-static {p1}, Lb3/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget v0, Lru/h;->b:I

    goto :goto_0

    :cond_0
    sget v0, Lru/h;->a:I

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    new-instance v0, Lg0/d;

    invoke-direct {v0}, Lg0/d;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->c:Lg0/d;

    .line 10
    new-instance v0, Lg0/d;

    invoke-direct {v0}, Lg0/d;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d:Lg0/d;

    .line 11
    new-instance v0, Lg0/d;

    invoke-direct {v0}, Lg0/d;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e:Lg0/d;

    .line 12
    new-instance v0, Lp2/g;

    invoke-direct {v0}, Lp2/g;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->f:Lp2/g;

    .line 13
    new-instance v0, Lg0/d;

    invoke-direct {v0}, Lg0/d;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->g:Lg0/d;

    .line 14
    new-instance v0, Lp2/g;

    invoke-direct {v0}, Lp2/g;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->h:Lp2/g;

    .line 15
    new-instance v0, Lg0/d;

    invoke-direct {v0}, Lg0/d;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->i:Lg0/d;

    .line 16
    new-instance v0, Lg0/d;

    invoke-direct {v0}, Lg0/d;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j:Lg0/d;

    .line 17
    new-instance v0, Lp2/g;

    invoke-direct {v0}, Lp2/g;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k:Lp2/g;

    .line 18
    new-instance v0, Lp2/g;

    invoke-direct {v0}, Lp2/g;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->l:Lp2/g;

    .line 19
    new-instance v0, Lp2/g;

    invoke-direct {v0}, Lp2/g;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->m:Lp2/g;

    .line 20
    new-instance v0, Lp2/g;

    invoke-direct {v0}, Lp2/g;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n:Lp2/g;

    .line 21
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 22
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w:I

    .line 23
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y:I

    const/16 v0, 0x30

    .line 24
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z:I

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->D:Z

    .line 26
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->P:I

    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Q:Landroid/util/AttributeSet;

    .line 28
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->S:Z

    .line 29
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->U:I

    .line 30
    iput-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->V:Landroid/view/animation/Interpolator;

    .line 31
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 32
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v0:Z

    .line 33
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w0:Z

    .line 34
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->D0:Z

    .line 35
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->E0:Z

    .line 36
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->F0:Z

    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->G0:F

    .line 38
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->H0:Z

    .line 39
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I0:Z

    .line 40
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J0:Z

    .line 41
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K0:Z

    .line 42
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L0:Z

    .line 43
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->M0:I

    .line 44
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->N0:I

    .line 45
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->O0:I

    .line 46
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->P0:I

    .line 47
    iput v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Q0:F

    .line 48
    iput v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R0:F

    .line 49
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b1:Z

    .line 50
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->c1:Z

    .line 51
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    const/4 v3, -0x1

    .line 52
    iput v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 53
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->f1:Z

    .line 54
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->g1:Z

    .line 55
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->h1:Z

    .line 56
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->i1:Z

    .line 57
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j1:I

    .line 58
    iput v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r1:F

    .line 59
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v1:I

    .line 60
    iput v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w1:I

    .line 61
    iput v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x1:I

    .line 62
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z1:Z

    .line 63
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->h0()V

    .line 64
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->V(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 65
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->X()V

    .line 66
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->j0()V

    .line 67
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->d0()V

    const/16 p1, 0x78

    .line 68
    invoke-static {p0, p1, p1, p1, p1}, Lp4/g;->x(Landroid/view/View;IIII)V

    .line 69
    invoke-static {p0, v1}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 70
    invoke-static {p0, v0}, Landroidx/core/view/g0;->u0(Landroid/view/View;I)V

    return-void
.end method

.method private A(Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic A0(Lp2/c;FF)V
    .locals 0

    .line 1
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    sub-float/2addr p1, p2

    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarAlpha(F)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarScale(F)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->C(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->C(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->C(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->C(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->C(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic B0(Lp2/c;FF)V
    .locals 2

    .line 1
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->i(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Q0:F

    .line 12
    .line 13
    iget p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R0:F

    .line 14
    .line 15
    sub-float v0, p3, p1

    .line 16
    .line 17
    mul-float/2addr v0, p2

    .line 18
    add-float/2addr v0, p1

    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1, p1, p3, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->o0(FFF)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->M0:I

    .line 33
    .line 34
    int-to-float p3, p1

    .line 35
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->N0:I

    .line 36
    .line 37
    sub-int/2addr v0, p1

    .line 38
    int-to-float p1, v0

    .line 39
    mul-float/2addr p1, p2

    .line 40
    add-float/2addr p3, p1

    .line 41
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 44
    .line 45
    .line 46
    const/high16 p1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sub-float p3, p1, p2

    .line 49
    .line 50
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51
    .line 52
    sub-float/2addr p3, v0

    .line 53
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    const/high16 v0, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float/2addr p3, v0

    .line 60
    sub-float/2addr p1, p3

    .line 61
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 62
    .line 63
    invoke-direct {p0, p3, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->E1(Landroid/view/View;F)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b1:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->H1(F)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditOrAnimationLayout()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->P(F)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private B1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/core/view/g0;->y0(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private C(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/c;->c(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C0(Lp2/c;FF)V
    .locals 3

    .line 1
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p1:F

    .line 5
    .line 6
    const/high16 p3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float v0, p3, p2

    .line 9
    .line 10
    sub-float/2addr p3, p1

    .line 11
    mul-float/2addr p3, v0

    .line 12
    add-float/2addr p1, p3

    .line 13
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 14
    .line 15
    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleY(F)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 37
    .line 38
    invoke-direct {p0, p3, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->E1(Landroid/view/View;F)V

    .line 39
    .line 40
    .line 41
    sget-object p3, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 50
    .line 51
    neg-float v1, p2

    .line 52
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r1:F

    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    invoke-virtual {p3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 59
    .line 60
    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 67
    .line 68
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleY(F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->E1(Landroid/view/View;F)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 95
    .line 96
    neg-float p2, p2

    .line 97
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r1:F

    .line 98
    .line 99
    mul-float/2addr p2, p0

    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method private C1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k1:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j1:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->f0(ZZI)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k1:Z

    .line 19
    .line 20
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j1:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->p(ZZI)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->s1()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-int/2addr p3, p0

    .line 17
    div-int/lit8 p3, p3, 0x2

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p3, p0, p3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic D0(Lp2/c;ZFF)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->F0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private D1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x40

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p0, p1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->z(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lp4/g;->l(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lp4/g;->l(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w:I

    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic E0(Lp2/c;ZFF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L0:Z

    .line 16
    .line 17
    invoke-direct {p0, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p4}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->l1(Landroid/view/View;F)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarAlpha(F)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarScale(F)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->J()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationEnd(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-boolean p4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L0:Z

    .line 48
    .line 49
    invoke-direct {p0, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->l1(Landroid/view/View;F)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarAlpha(F)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarScale(F)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->K()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-interface {p1, p4}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationEnd(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->L1(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private E1(Landroid/view/View;F)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->k0()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 p2, 0x41f00000    # 30.0f

    .line 17
    .line 18
    mul-float/2addr p0, p2

    .line 19
    sget-object p2, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 20
    .line 21
    invoke-static {p0, p0, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n:Lp2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 4
    .line 5
    invoke-interface {v1}, Lq3/a;->d()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n:Lp2/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 15
    .line 16
    invoke-interface {v1}, Lq3/a;->f()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lp2/f;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j:Lg0/d;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 39
    .line 40
    invoke-interface {v1}, Lq3/a;->g()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n:Lp2/g;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 55
    .line 56
    invoke-interface {v0}, Lq3/a;->i()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s1:F

    .line 61
    .line 62
    return-void
.end method

.method private F0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v2, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->u(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p0()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->E:I

    .line 44
    .line 45
    :goto_0
    sub-int/2addr v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingStart()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int v3, v2, v3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->E:I

    .line 80
    .line 81
    add-int/2addr v2, v3

    .line 82
    :goto_2
    move v3, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingStart()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v3

    .line 96
    :goto_4
    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 102
    .line 103
    invoke-virtual {p0, v3, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private F1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w0:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationEnable(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w0:Z

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v3, v1

    .line 32
    :goto_1
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w0:Z

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move v3, v1

    .line 48
    :goto_2
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    .line 49
    .line 50
    .line 51
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w0:Z

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_6
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    .line 63
    .line 64
    .line 65
    :cond_7
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n:Lp2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 4
    .line 5
    invoke-interface {v1}, Lq3/d;->d()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n:Lp2/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 15
    .line 16
    invoke-interface {v1}, Lq3/d;->f()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lp2/f;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j:Lg0/d;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 39
    .line 40
    invoke-interface {v1}, Lq3/d;->g()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n:Lp2/g;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 55
    .line 56
    invoke-interface {v0}, Lq3/d;->i()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s1:F

    .line 61
    .line 62
    return-void
.end method

.method private G0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G1(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->o1(Landroid/view/View;F)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->o1(Landroid/view/View;F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->o1(Landroid/view/View;F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->o1(Landroid/view/View;F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->o1(Landroid/view/View;F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setMaterialEffectType(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setMaterialEffectType(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->K0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private I(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    :goto_0
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Landroid/graphics/Canvas;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v3, v3, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method private I0()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v0, v2

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {p0, v3, v2, v4}, Lcom/coui/appcompat/searchview/COUISearchBar;->u(III)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p0()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int/2addr v4, v0

    .line 65
    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    add-int/2addr v5, v2

    .line 72
    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int v4, v0, v4

    .line 83
    .line 84
    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-int/2addr v5, v2

    .line 91
    invoke-virtual {v3, v4, v2, v0, v5}, Landroid/view/View;->layout(IIII)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getOuterButtonCount()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v1, :cond_4

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->L0()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    if-ne v0, v1, :cond_4

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->L0()V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_2
    return-void
.end method

.method private I1(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p1, -0x3b860000    # -1000.0f

    .line 7
    .line 8
    :goto_0
    invoke-static {p0, p1}, Landroidx/core/view/g0;->I0(Landroid/view/View;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->h1(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->h1(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->h1(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->j1()V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOuterButtonVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v1, 0x1

    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setDividerAlpha(F)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->h1(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->j1()V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    return-void
.end method

.method private J0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v2, v1

    .line 18
    add-int/lit8 v2, v2, -0x14

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1, v3, p0}, Landroid/view/View;->layout(IIII)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v2

    .line 45
    add-int/lit8 v1, v1, 0x14

    .line 46
    .line 47
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->h1(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->h1(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setDividerAlpha(F)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->h1(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->j1()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private K0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v2, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->u(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p0()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr v1, v2

    .line 39
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int v3, v1, v3

    .line 46
    .line 47
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, v0

    .line 54
    invoke-virtual {v2, v3, v0, v1, p0}, Landroid/view/View;->layout(IIII)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingStart()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v1

    .line 69
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/2addr p0, v0

    .line 76
    invoke-virtual {v2, v1, v0, v3, p0}, Landroid/view/View;->layout(IIII)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method private K1(Landroid/view/View;FLcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "COUISearchBar"

    .line 4
    .line 5
    const-string p1, "updateMaterial view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->k0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 33
    .line 34
    invoke-static {v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getBlurEffectType(I)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/coui/appcompat/c;->e(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->c:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/coui/appcompat/c;->e(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1, v0, v0, p2}, Lcom/coui/appcompat/c;->u(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->s0()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    if-eqz p4, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-static {p1, p3, p4, p0, p2}, Lcom/coui/appcompat/c;->w(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;F)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->e1()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v1, v2

    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-direct {v0, v2, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z:I

    .line 35
    .line 36
    iput v1, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 39
    .line 40
    invoke-virtual {v1, p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSearchView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private L0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K:I

    .line 15
    .line 16
    sub-int/2addr v0, v2

    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {p0, v1, v2, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->u(III)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int v4, v0, v4

    .line 46
    .line 47
    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/2addr v5, v2

    .line 54
    invoke-virtual {v3, v4, v2, v0, v5}, Landroid/view/View;->layout(IIII)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-int/2addr v0, v2

    .line 64
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 65
    .line 66
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K:I

    .line 73
    .line 74
    sub-int/2addr v0, v2

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-direct {p0, v1, v2, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->u(III)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-int v3, v0, v3

    .line 96
    .line 97
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    add-int/2addr p0, v1

    .line 104
    invoke-virtual {v2, v3, v1, v0, p0}, Landroid/view/View;->layout(IIII)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K:I

    .line 115
    .line 116
    add-int/2addr v0, v2

    .line 117
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 118
    .line 119
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-direct {p0, v1, v2, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->u(III)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    add-int/2addr v4, v0

    .line 146
    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    add-int/2addr v5, v2

    .line 153
    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K:I

    .line 163
    .line 164
    add-int/2addr v2, v3

    .line 165
    add-int/2addr v0, v2

    .line 166
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 167
    .line 168
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-direct {p0, v1, v2, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->u(III)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    add-int/2addr v3, v0

    .line 195
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    add-int/2addr p0, v1

    .line 202
    invoke-virtual {v2, v0, v1, v3, p0}, Landroid/view/View;->layout(IIII)V

    .line 203
    .line 204
    .line 205
    :cond_3
    :goto_0
    return-void
.end method

.method private L1(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->M1(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->F1(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private M(Landroid/graphics/drawable/Drawable;ZZI)Landroid/widget/ImageView;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance p1, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-static {p1, p4}, Ll3/a;->a(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_0
    return-object p1
.end method

.method private M0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->T0:I

    .line 15
    .line 16
    sub-int/2addr v0, v2

    .line 17
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K:I

    .line 18
    .line 19
    sub-int/2addr v0, v2

    .line 20
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {p0, v1, v2, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->u(III)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int v4, v0, v4

    .line 49
    .line 50
    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/2addr v5, v2

    .line 57
    invoke-virtual {v3, v4, v2, v0, v5}, Landroid/view/View;->layout(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v0, v2

    .line 67
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 68
    .line 69
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K:I

    .line 76
    .line 77
    sub-int/2addr v0, v2

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-direct {p0, v1, v2, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->u(III)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    sub-int v3, v0, v3

    .line 99
    .line 100
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v1

    .line 107
    invoke-virtual {v2, v3, v1, v0, p0}, Landroid/view/View;->layout(IIII)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->T0:I

    .line 118
    .line 119
    add-int/2addr v0, v2

    .line 120
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K:I

    .line 121
    .line 122
    add-int/2addr v0, v2

    .line 123
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 124
    .line 125
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-direct {p0, v1, v2, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->u(III)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    add-int/2addr v4, v0

    .line 152
    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    add-int/2addr v5, v2

    .line 159
    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K:I

    .line 169
    .line 170
    add-int/2addr v2, v3

    .line 171
    add-int/2addr v0, v2

    .line 172
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 173
    .line 174
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-direct {p0, v1, v2, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->u(III)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    add-int/2addr v3, v0

    .line 201
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    add-int/2addr p0, v1

    .line 208
    invoke-virtual {v2, v0, v1, v3, p0}, Landroid/view/View;->layout(IIII)V

    .line 209
    .line 210
    .line 211
    :cond_3
    :goto_0
    return-void
.end method

.method private M1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w0:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setTouchAnimationEnable(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k1:Z

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;-><init>(Landroid/content/Context;ZZ)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 19
    .line 20
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private N0(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget-object v0, Lru/i;->p:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lru/i;->w:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget p2, Lru/i;->x:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->m1:Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    :cond_1
    sget p2, Lru/i;->r:I

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 63
    .line 64
    sget p2, Lru/i;->t:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k1:Z

    .line 71
    .line 72
    sget p2, Lru/i;->C:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-eqz p4, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->H()V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 90
    .line 91
    const/4 p3, 0x1

    .line 92
    if-ne p2, p3, :cond_3

    .line 93
    .line 94
    sget p2, Lru/i;->s:I

    .line 95
    .line 96
    const p3, 0x26ffffff

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j1:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object p2, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    sget p2, Lru/i;->s:I

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-static {p3}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    const p3, -0xcccccd

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const p3, -0xf0f10

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j1:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    sget p2, Lru/i;->s:I

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    sget p4, Lru/b;->a:I

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p3, p4, v0}, Landroidx/core/content/res/f;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j1:I

    .line 169
    .line 170
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private N1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 18
    .line 19
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 20
    .line 21
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 30
    .line 31
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 32
    .line 33
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCircleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private O()Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A:Landroid/view/MenuItem;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A:Landroid/view/MenuItem;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v6, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A:Landroid/view/MenuItem;

    .line 63
    .line 64
    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-ne v5, v6, :cond_3

    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_1
    return-object v1
.end method

.method private O0(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget-object v0, Lru/i;->p:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lru/i;->q:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v0:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private O1(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1, p1}, Lp4/f;->e(Landroid/view/View;IF)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lp4/f;->e(Landroid/view/View;IF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lp4/f;->e(Landroid/view/View;IF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lp4/f;->e(Landroid/view/View;IF)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 29
    .line 30
    invoke-static {p0, v1, p1}, Lp4/f;->e(Landroid/view/View;IF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private P(F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const v1, 0x3d4ccccd    # 0.05f

    .line 12
    .line 13
    .line 14
    cmpg-float v1, p1, v1

    .line 15
    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->O0:I

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->O0:I

    .line 42
    .line 43
    int-to-float v2, v1

    .line 44
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->P0:I

    .line 45
    .line 46
    sub-int/2addr v3, v1

    .line 47
    int-to-float v1, v3

    .line 48
    mul-float/2addr v1, p1

    .line 49
    add-float/2addr v2, v1

    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->l1:F

    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sub-float v2, v1, v0

    .line 58
    .line 59
    mul-float/2addr v2, p1

    .line 60
    add-float/2addr v0, v2

    .line 61
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 77
    .line 78
    sub-float/2addr v1, p1

    .line 79
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->E1(Landroid/view/View;F)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private P0(I)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->M:I

    .line 29
    .line 30
    add-int/2addr v0, v3

    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v0, v3

    .line 36
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eq v3, v1, :cond_2

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I0:Z

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->H0:Z

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t1:Z

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u1:Z

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 61
    .line 62
    invoke-virtual {v1}, Lp2/c;->j()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 69
    .line 70
    invoke-virtual {v1}, Lp2/c;->j()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v1, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingStart()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int/2addr v1, v3

    .line 88
    sub-int/2addr v1, v0

    .line 89
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->S0:I

    .line 90
    .line 91
    :goto_2
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->T0:I

    .line 92
    .line 93
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->N:I

    .line 96
    .line 97
    int-to-float v0, v0

    .line 98
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->G:I

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    invoke-static {v0, v3}, Ljava/lang/Float;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    float-to-int v0, v0

    .line 106
    invoke-direct {p0, p1, v1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->U0(Landroid/graphics/Rect;II)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 110
    .line 111
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->G:I

    .line 116
    .line 117
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {p0, p1, v0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->V0(Landroid/view/View;II)I

    .line 122
    .line 123
    .line 124
    move p1, v1

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    if-ne v0, v1, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 129
    .line 130
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->N:I

    .line 131
    .line 132
    int-to-float v1, v1

    .line 133
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->G:I

    .line 134
    .line 135
    int-to-float v3, v3

    .line 136
    invoke-static {v1, v3}, Ljava/lang/Float;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    float-to-int v1, v1

    .line 141
    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->U0(Landroid/graphics/Rect;II)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 145
    .line 146
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->G:I

    .line 151
    .line 152
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->V0(Landroid/view/View;II)I

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_3
    return p1
.end method

.method private P1(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->I(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-static {p0, p2, p3, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method private Q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v0:Z

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    :cond_2
    return v1
.end method

.method private Q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->V0(Landroid/view/View;II)I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static R(Landroid/view/View;[I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    neg-float v0, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v3

    .line 20
    mul-float/2addr v1, v2

    .line 21
    add-float/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-float/2addr p0, v3

    .line 36
    mul-float/2addr v2, p0

    .line 37
    add-float/2addr v1, v2

    .line 38
    const/4 p0, 0x0

    .line 39
    aget v2, p1, p0

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v2, v0

    .line 46
    aput v2, p1, p0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    aget v0, p1, p0

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    aput v0, p1, p0

    .line 57
    .line 58
    return-void
.end method

.method private R0(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 16
    .line 17
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J:I

    .line 18
    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J:I

    .line 26
    .line 27
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->V0(Landroid/view/View;II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr p1, v0

    .line 36
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->E:I

    .line 37
    .line 38
    sub-int/2addr p1, p0

    .line 39
    :cond_1
    :goto_0
    return p1
.end method

.method private S()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->T0:I

    .line 14
    .line 15
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->S0:I

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    add-int/lit8 v1, v1, -0x14

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->T0:I

    .line 45
    .line 46
    iget v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->S0:I

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v2

    .line 53
    add-int/lit8 v3, v3, 0x14

    .line 54
    .line 55
    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p0()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    sub-int/2addr v3, v2

    .line 80
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    sub-int/2addr v5, v2

    .line 89
    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->A(IIII)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 98
    .line 99
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    sub-int/2addr v3, v4

    .line 102
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    sub-int/2addr v4, v2

    .line 107
    invoke-virtual {v0, v1, v1, v3, v4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->A(IIII)V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->M0()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p0()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sub-int/2addr v0, v2

    .line 136
    int-to-float v0, v0

    .line 137
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q1:F

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    sub-int/2addr v0, v2

    .line 153
    int-to-float v0, v0

    .line 154
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q1:F

    .line 155
    .line 156
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 157
    .line 158
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->T0:I

    .line 159
    .line 160
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->S0:I

    .line 161
    .line 162
    iget-boolean v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->U0:Z

    .line 163
    .line 164
    iget-boolean v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->V0:Z

    .line 165
    .line 166
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->q(IIZZ)V

    .line 167
    .line 168
    .line 169
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->D0:Z

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    xor-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->E0:Z

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->b1()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    xor-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->F0:Z

    .line 186
    .line 187
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->U0:Z

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 193
    .line 194
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 211
    .line 212
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lp2/f;->C(F)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lp2/f;->C(F)V

    .line 226
    .line 227
    .line 228
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->b1()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lp2/f;->C(F)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->V0:Z

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lp2/f;->C(F)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_7

    .line 254
    .line 255
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lp2/f;->C(F)V

    .line 258
    .line 259
    .line 260
    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->b1()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lp2/f;->C(F)V

    .line 269
    .line 270
    .line 271
    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 272
    .line 273
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_3
    return-void
.end method

.method private S0(I)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getOuterButtonCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 24
    .line 25
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I:I

    .line 26
    .line 27
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I:I

    .line 32
    .line 33
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {p0, v0, v2, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->V0(Landroid/view/View;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr p1, v0

    .line 42
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K:I

    .line 43
    .line 44
    sub-int/2addr p1, v0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 54
    .line 55
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I:I

    .line 56
    .line 57
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I:I

    .line 62
    .line 63
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p0, v0, v2, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->V0(Landroid/view/View;II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr p1, v0

    .line 72
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K:I

    .line 73
    .line 74
    sub-int/2addr p1, p0

    .line 75
    :cond_2
    return p1
.end method

.method private T0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingStart()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->R0(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->S0(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 2
    .line 3
    new-instance v1, Lcom/coui/appcompat/searchview/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/f;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private U0(Landroid/graphics/Rect;II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0, p0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private V(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->T:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->i0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->O0(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->c0()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Q:Landroid/util/AttributeSet;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->P:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->P:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->P:I

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lru/c;->V:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->N:I

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lru/c;->C:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->O:I

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v1, Lru/c;->I:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->G:I

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget v1, Lru/c;->D:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->H:I

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget v1, Lru/c;->K:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I:I

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v1, Lru/c;->G:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J:I

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget v1, Lru/c;->J:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K:I

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget v1, Lru/c;->y:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L:I

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v1, Lru/c;->A:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->M:I

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget v1, Lru/c;->z:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-float v0, v0

    .line 158
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r1:F

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget v1, Lru/c;->W:I

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->W:I

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b0:I

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget v1, Lru/c;->F:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->E:I

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget v1, Lru/c;->L:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget v2, Lru/c;->N:I

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget v3, Lru/c;->M:I

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    filled-new-array {v0, v1, v2}, [I

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->F:[I

    .line 229
    .line 230
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->N0(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 234
    .line 235
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->T(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 236
    .line 237
    .line 238
    sget-object p2, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_2

    .line 245
    .line 246
    iget p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 247
    .line 248
    invoke-static {p1, p2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x:I

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    sget p2, Lru/b;->a:I

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-static {p1, p2, p3}, Landroidx/core/content/res/f;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x:I

    .line 278
    .line 279
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    sget p3, Lkt/c;->B:I

    .line 286
    .line 287
    invoke-static {p2, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setButtonDividerColor(I)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 295
    .line 296
    iget p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x:I

    .line 297
    .line 298
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCurrentBackgroundColor(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    sget p2, Lru/g;->b:I

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s0:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    sget p2, Lru/g;->d:I

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t0:Ljava/lang/String;

    .line 324
    .line 325
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 326
    .line 327
    iget p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x:I

    .line 328
    .line 329
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->W0:Landroid/graphics/drawable/ColorDrawable;

    .line 333
    .line 334
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->C1()V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method private V0(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private W0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setState(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->D1(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v:Ljava/util/List;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar$d;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$d;->onStateChange(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->f0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp2/f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->c:Lg0/d;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 14
    .line 15
    invoke-interface {v1}, Lq3/g;->j()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k:Lp2/g;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 30
    .line 31
    new-instance v1, Lcom/coui/appcompat/searchview/a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/a;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 40
    .line 41
    new-instance v1, Lcom/coui/appcompat/searchview/b;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/b;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->b0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->e0()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private X0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditOrAnimationLayout()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/16 v0, 0x8

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarAlpha(F)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarScale(F)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private Y0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->u()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditOrAnimationLayout()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/searchview/COUISearchBar;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->z0(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/searchview/COUISearchBar;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->v0(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    new-instance v0, Lp2/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e:Lg0/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 11
    .line 12
    invoke-interface {v1}, Lq3/g;->e()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->f:Lp2/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 27
    .line 28
    new-instance v1, Lcom/coui/appcompat/searchview/g;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/g;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 37
    .line 38
    new-instance v1, Lcom/coui/appcompat/searchview/h;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/h;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private b1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public static synthetic c(Lcom/coui/appcompat/searchview/COUISearchBar;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->A0(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "COUISearchBar"

    .line 6
    .line 7
    const-string v0, "mHideFunctionalButton is true"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 29
    .line 30
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget v3, Lkt/l;->h:I

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 47
    .line 48
    sget v2, Lru/g;->c:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v3, Lru/b;->c:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v2, v3, v4}, Landroidx/core/content/res/f;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->m1:Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 120
    .line 121
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-static {v1, v0, v2}, Lj4/a;->f(FFI)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 144
    .line 145
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->C(Landroid/widget/TextView;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/searchview/COUISearchBar;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->C0(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    new-instance v0, Lp2/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->i:Lg0/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 11
    .line 12
    invoke-interface {v1}, Lq3/d;->e()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->m:Lp2/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lp2/f;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j:Lg0/d;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Y()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 39
    .line 40
    new-instance v1, Lcom/coui/appcompat/searchview/d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/d;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 49
    .line 50
    new-instance v1, Lcom/coui/appcompat/searchview/e;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/e;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->U()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static d1(F)F
    .locals 2

    .line 1
    const v0, 0x3f4ccccd    # 0.8f

    .line 2
    .line 3
    .line 4
    cmpg-float v1, p0, v0

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    sub-float/2addr p0, v0

    .line 11
    const v0, 0x3e4ccccc    # 0.19999999f

    .line 12
    .line 13
    .line 14
    div-float/2addr p0, v0

    .line 15
    return p0
.end method

.method public static synthetic e(Lcom/coui/appcompat/searchview/COUISearchBar;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->y0(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/searchview/COUISearchBar;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->D0(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coui/appcompat/searchview/COUISearchBar;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->w0(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/coui/appcompat/c;->o(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o:Landroid/util/ArraySet;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/util/ArraySet;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o:Landroid/util/ArraySet;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o:Landroid/util/ArraySet;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/ArraySet;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o:Landroid/util/ArraySet;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o:Landroid/util/ArraySet;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/coui/appcompat/c;->n(Landroid/util/ArraySet;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private getFunctionalButtonBaseTextColor()Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->m1:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->m1:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->m1:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    return-object p0
.end method

.method private getInternalPaddingEnd()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->F:[I

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w:I

    .line 8
    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private getInternalPaddingStart()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->F:[I

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w:I

    .line 8
    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private getMeltBallParamThirdPx()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    const/high16 v1, 0x40800000    # 4.0f

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private getOuterButtonCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->u1(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method private getSearchEditOrAnimationLayout()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private getToolbarTitleBaseAlpha()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    check-cast v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_0
    return v1
.end method

.method public static synthetic h(Lcom/coui/appcompat/searchview/COUISearchBar;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->B0(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n1:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$Default;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarParamProvider$Default;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n1:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n1:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/coui/appcompat/searchview/SearchBarParamProvider;->b()Lq3/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n1:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/coui/appcompat/searchview/SearchBarParamProvider;->a()Lq3/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n1:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/coui/appcompat/searchview/SearchBarParamProvider;->d()Lq3/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->n1:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/coui/appcompat/searchview/SearchBarParamProvider;->c()Lq3/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic i(Lcom/coui/appcompat/searchview/COUISearchBar;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->E0(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static i1(Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->c:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->h()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->b:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->a:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 22
    .line 23
    return-object p0
.end method

.method public static synthetic j(Lcom/coui/appcompat/searchview/COUISearchBar;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->x0(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Z()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp2/f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d:Lg0/d;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 14
    .line 15
    invoke-interface {v1}, Lq3/d;->h()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->l:Lp2/g;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 30
    .line 31
    new-instance v1, Lcom/coui/appcompat/searchview/COUISearchBar$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar$a;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 40
    .line 41
    new-instance v1, Lcom/coui/appcompat/searchview/c;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/c;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private j1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButtonBaseTextColor()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic k(Lcom/coui/appcompat/searchview/COUISearchBar;)Lcom/coui/appcompat/searchview/COUISearchBar$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->g1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 11
    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :cond_2
    :goto_0
    return v1
.end method

.method private k1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->M1(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->M1(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->M1(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->L1(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static synthetic l(Lcom/coui/appcompat/searchview/COUISearchBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b1:Z

    .line 2
    .line 3
    return p0
.end method

.method private l0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->i1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 11
    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :cond_2
    :goto_0
    return v1
.end method

.method private l1(Landroid/view/View;F)V
    .locals 3

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-ge p1, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void

    .line 37
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static synthetic m(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->l1(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/coui/appcompat/searchview/COUISearchBar;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private n1()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    return-void

    .line 21
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->t0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    return-void

    .line 28
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->k0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getMeltBallParamThirdPx()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v7, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 39
    .line 40
    new-instance v8, Lcom/oplus/view/material/OplusMaterialMetaBallParams;

    .line 41
    .line 42
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 43
    .line 44
    const/high16 v6, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v1, v8

    .line 49
    move v4, v0

    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/oplus/view/material/OplusMaterialMetaBallParams;-><init>(IIIFF)V

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v8}, Lcom/coui/appcompat/c;->o(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 57
    .line 58
    new-instance v8, Lcom/oplus/view/material/OplusMaterialMetaBallParams;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    move-object v1, v8

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/oplus/view/material/OplusMaterialMetaBallParams;-><init>(IIIFF)V

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, Lcom/coui/appcompat/c;->o(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o:Landroid/util/ArraySet;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    new-instance v0, Landroid/util/ArraySet;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o:Landroid/util/ArraySet;

    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o:Landroid/util/ArraySet;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/util/ArraySet;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o:Landroid/util/ArraySet;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o:Landroid/util/ArraySet;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o:Landroid/util/ArraySet;

    .line 99
    .line 100
    invoke-static {p0}, Lcom/coui/appcompat/c;->n(Landroid/util/ArraySet;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method static synthetic o(Lcom/coui/appcompat/searchview/COUISearchBar;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarScale(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private o1(Landroid/view/View;F)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p1, v0, p2}, Lp4/f;->e(Landroid/view/View;IF)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Le3/b;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr v1, p2

    .line 21
    float-to-int p2, v1

    .line 22
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p2, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p1, p2}, Lcom/coui/appcompat/c;->p(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget v0, Le3/c;->h:I

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Le3/c;->z:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v2, Le3/c;->n:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget v3, Le3/c;->b:I

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {p1, p2, v0, v1, v2}, Lcom/coui/appcompat/c;->q(Landroid/view/View;IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget p2, Le3/c;->t:I

    .line 89
    .line 90
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-float p0, p0

    .line 95
    invoke-static {p1, p0}, Lcom/coui/appcompat/c;->r(Landroid/view/View;F)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private p0()Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private p1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->H1(F)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->H1(F)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private q(Landroid/view/View;F)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-ge p1, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-ne v2, p0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private q0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->h1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 11
    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :cond_2
    :goto_0
    return v1
.end method

.method private static r(Landroid/view/View;F)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-ge p0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private s(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y1:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Q0:F

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y1:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->R(Landroid/view/View;[I)V

    .line 21
    .line 22
    .line 23
    new-array v3, v1, [I

    .line 24
    .line 25
    invoke-static {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->R(Landroid/view/View;[I)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aget v5, v2, v4

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    iget-object v6, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y1:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    int-to-float v6, v6

    .line 39
    const/high16 v7, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v6, v7

    .line 42
    add-float/2addr v5, v6

    .line 43
    iget-object v6, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    iput v6, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R0:F

    .line 51
    .line 52
    iget-object v6, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchIconView()Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    new-array v1, v1, [I

    .line 61
    .line 62
    invoke-static {v6, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->R(Landroid/view/View;[I)V

    .line 63
    .line 64
    .line 65
    aget v1, v1, v4

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    div-float/2addr v3, v7

    .line 74
    add-float/2addr v1, v3

    .line 75
    sub-float/2addr v5, v1

    .line 76
    float-to-int v1, v5

    .line 77
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->M0:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    aget v1, v2, v4

    .line 81
    .line 82
    aget v3, v3, v4

    .line 83
    .line 84
    sub-int/2addr v1, v3

    .line 85
    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->M0:I

    .line 86
    .line 87
    :goto_0
    iput v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->N0:I

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->k0(F)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y1:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p0, v0, v2, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->t(Landroid/view/View;[IZ)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private s0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->f1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 11
    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :cond_2
    :goto_0
    return v1
.end method

.method private s1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k1:Z

    .line 8
    .line 9
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j1:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->k(ZZI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k1:Z

    .line 21
    .line 22
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j1:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->k(ZZI)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k1:Z

    .line 34
    .line 35
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j1:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->k(ZZI)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private setBlurEffectEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setBlurEffectEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setBlurEffectEnable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setBlurEffectEnable(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setBlurEffectEnable(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setBlurEffectEnable(Z)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->c1:Z

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->J1(F)V

    .line 48
    .line 49
    .line 50
    :cond_4
    return-void
.end method

.method private setFunctionalButtonTextAlpha(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButtonBaseTextColor()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    mul-float/2addr v1, p1

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v0, p1}, Landroidx/core/graphics/a;->o(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private setMenuItem(Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A:Landroid/view/MenuItem;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private setOuterButtonVisibility(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method private setSearchBarToolbarFadeAnimating(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setToolbarFadeAnimating(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setSpotlightEffectEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSpotLightEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setSpotLightEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEnabled(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method private setStrokeEffectEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setStrokeEffectEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setStrokeEffectEnable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setStrokeEffectEnable(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setStrokeEffectEnable(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setStrokeEffectEnable(Z)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->c1:Z

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->J1(F)V

    .line 48
    .line 49
    .line 50
    :cond_4
    return-void
.end method

.method private setToolBarAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v1, Lru/e;->i:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->q(Landroid/view/View;F)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitleView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z1:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getToolbarTitleBaseAlpha()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    mul-float/2addr p0, p1

    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private setToolBarChildVisibility(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ne v2, p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method private setToolBarScale(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s1:F

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr v2, v1

    .line 10
    mul-float/2addr v2, p1

    .line 11
    add-float/2addr v1, v2

    .line 12
    sget p1, Lru/e;->i:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-static {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->r(Landroid/view/View;F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private setToolbarSearchIconAlpha(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y1:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private t0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->m(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private t1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L0:Z

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    :cond_2
    :goto_0
    return v1
.end method

.method private u(III)I
    .locals 0

    .line 1
    sub-int/2addr p2, p3

    .line 2
    div-int/lit8 p2, p2, 0x2

    .line 3
    .line 4
    add-int/2addr p1, p2

    .line 5
    return p1
.end method

.method private u0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method private u1(Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eq p1, v2, :cond_1

    .line 26
    .line 27
    move p0, v1

    .line 28
    :cond_1
    return p0

    .line 29
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eq p1, v2, :cond_3

    .line 34
    .line 35
    move p0, v1

    .line 36
    :cond_3
    return p0
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic v0(Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->v()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationEnd(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J0:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K0:Z

    .line 33
    .line 34
    const/high16 p3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->X0()V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-interface {p3, p1}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationEnd(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->L1(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->A(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->A(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic w0(Lp2/c;FF)V
    .locals 0

    .line 1
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->i(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b1:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->H1(F)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->c1:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->J1(F)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 30
    .line 31
    iget p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->T0:I

    .line 32
    .line 33
    int-to-float p3, p3

    .line 34
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->S0:I

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {p1, p3, p0, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->r(FFF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private w1()V
    .locals 7

    .line 1
    new-instance v6, Lcom/coui/appcompat/searchview/q;

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->U:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->V:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v6, v2, v0, v1}, Lcom/coui/appcompat/searchview/q;-><init>(ZILandroid/view/animation/Interpolator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->U:I

    .line 38
    .line 39
    int-to-long v2, v2

    .line 40
    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->V:Landroid/view/animation/Interpolator;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-interface/range {v0 .. v6}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private synthetic x0(Lp2/c;ZFF)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->G0:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->D0:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->y()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private x1()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->a1(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private y()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->D0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->E0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->F0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->F1(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->A(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->G0:F

    .line 24
    .line 25
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 26
    .line 27
    cmpl-float v3, v1, v2

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-ltz v3, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->J()V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->U0:Z

    .line 36
    .line 37
    iput-boolean v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->V0:Z

    .line 38
    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationEnd(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    cmpg-float v0, v1, v2

    .line 48
    .line 49
    if-gez v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->K()V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->U0:Z

    .line 55
    .line 56
    iput-boolean v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->V0:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, v4}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationEnd(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->g1()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->p()V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic y0(Lp2/c;FF)V
    .locals 3

    .line 1
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o1:F

    .line 11
    .line 12
    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float v0, p3, p1

    .line 15
    .line 16
    mul-float/2addr v0, p2

    .line 17
    add-float/2addr p1, v0

    .line 18
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 27
    .line 28
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q1:F

    .line 29
    .line 30
    sub-float v2, p3, p2

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 38
    .line 39
    sub-float v1, p3, p2

    .line 40
    .line 41
    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r1:F

    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 48
    .line 49
    invoke-virtual {v0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setFunctionalButtonTextAlpha(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 66
    .line 67
    sub-float/2addr p3, p2

    .line 68
    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->E1(Landroid/view/View;F)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private y1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->a1(I)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOuterButtonVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private z(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x80

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic z0(Lp2/c;ZFF)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->E0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private z1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J0:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->J0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->s(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 14
    .line 15
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->M0:I

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lp2/c;->w(F)Lp2/c;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->r1()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 39
    .line 40
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lp2/f;->C(F)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->N1(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lp2/c;->w(F)Lp2/c;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lp2/f;->C(F)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationStart(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method A1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->y1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method H1(F)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b1:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->d1(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->l0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->G1(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->B()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->O1(F)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method J1(F)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->s0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 17
    .line 18
    invoke-static {v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->i1(Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 35
    .line 36
    invoke-static {v3}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCircleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v0, v3}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->i1(Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v0, v4}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    move-object v0, v1

    .line 55
    move-object v2, v0

    .line 56
    move-object v3, v2

    .line 57
    :goto_0
    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 58
    .line 59
    invoke-direct {p0, v4, p1, v2, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->K1(Landroid/view/View;FLcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 69
    .line 70
    invoke-direct {p0, v4, p1, v2, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->K1(Landroid/view/View;FLcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 74
    .line 75
    invoke-direct {p0, v1, p1, v0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->K1(Landroid/view/View;FLcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 79
    .line 80
    invoke-direct {p0, v1, p1, v0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->K1(Landroid/view/View;FLcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->B1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setTouchAnimationReset(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationReset(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->L1(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 26
    .line 27
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->I1(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->a1(I)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L0:Z

    .line 42
    .line 43
    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lp2/f;->C(F)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 53
    .line 54
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->I1(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->a1(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->q1()V

    .line 67
    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J0:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K0:Z

    .line 72
    .line 73
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lp2/f;->C(F)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->N1(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lp2/f;->C(F)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->a1(I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->O()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y1:Landroid/view/View;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->k0()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->I1(Z)V

    .line 106
    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K0:Z

    .line 109
    .line 110
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    .line 111
    .line 112
    .line 113
    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I0:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->W()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->I1(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    .line 129
    .line 130
    .line 131
    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u1:Z

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L0:Z

    .line 134
    .line 135
    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->a0()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->l:Lp2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 4
    .line 5
    invoke-interface {v1}, Lq3/d;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->l:Lp2/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 15
    .line 16
    invoke-interface {v1}, Lq3/d;->a()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 24
    .line 25
    invoke-interface {v0}, Lq3/d;->i()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s1:F

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 36
    .line 37
    invoke-interface {p0}, Lq3/d;->h()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Lp2/c;->u(F)Lp2/c;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public Z0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "input_method"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "openSoftInput: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "COUISearchBar"

    .line 39
    .line 40
    invoke-static {v2, v1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->T:Z

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->U:I

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->n0()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->w1()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->show(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-virtual {v0, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method

.method a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->l:Lp2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 4
    .line 5
    invoke-interface {v1}, Lq3/a;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->l:Lp2/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 15
    .line 16
    invoke-interface {v1}, Lq3/a;->a()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 24
    .line 25
    invoke-interface {v0}, Lq3/a;->i()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s1:F

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 36
    .line 37
    invoke-interface {p0}, Lq3/a;->h()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Lp2/c;->u(F)Lp2/c;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method a1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->S:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->W0(II)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-nez p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->S:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->W0(II)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public c1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->u0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 23
    .line 24
    invoke-virtual {v0}, Lp2/f;->E()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 38
    .line 39
    invoke-virtual {p0}, Lp2/f;->E()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method e0()V
    .locals 2

    .line 1
    new-instance v0, Lp2/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->g:Lg0/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 11
    .line 12
    invoke-interface {v1}, Lq3/g;->g()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->h:Lp2/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 27
    .line 28
    new-instance v1, Lcom/coui/appcompat/searchview/i;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/i;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 37
    .line 38
    new-instance v1, Lcom/coui/appcompat/searchview/j;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/j;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k:Lp2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 4
    .line 5
    invoke-interface {v1}, Lq3/g;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k:Lp2/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 15
    .line 16
    invoke-interface {v1}, Lq3/g;->a()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 24
    .line 25
    invoke-interface {v0}, Lq3/g;->c()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o1:F

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 32
    .line 33
    invoke-interface {v0}, Lq3/g;->k()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p1:F

    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->f:Lp2/g;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 42
    .line 43
    invoke-interface {v1}, Lq3/g;->h()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->f:Lp2/g;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 53
    .line 54
    invoke-interface {v1}, Lq3/g;->i()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->h:Lp2/g;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 64
    .line 65
    invoke-interface {v1}, Lq3/g;->d()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->h:Lp2/g;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 75
    .line 76
    invoke-interface {v1}, Lq3/g;->f()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 88
    .line 89
    invoke-interface {v1}, Lq3/g;->j()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 101
    .line 102
    invoke-interface {v1}, Lq3/g;->e()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->X0:Lq3/g;

    .line 114
    .line 115
    invoke-interface {p0}, Lq3/g;->g()F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-virtual {v0, p0}, Lp2/c;->u(F)Lp2/c;

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public f1(Lcom/coui/appcompat/searchview/COUISearchBar$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k:Lp2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 4
    .line 5
    invoke-interface {v1}, Lq3/j;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k:Lp2/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 15
    .line 16
    invoke-interface {v1}, Lq3/j;->a()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 24
    .line 25
    invoke-interface {v0}, Lq3/j;->c()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->o1:F

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 32
    .line 33
    invoke-interface {v0}, Lq3/j;->k()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p1:F

    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->f:Lp2/g;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 42
    .line 43
    invoke-interface {v1}, Lq3/j;->h()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->f:Lp2/g;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 53
    .line 54
    invoke-interface {v1}, Lq3/j;->i()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->h:Lp2/g;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 64
    .line 65
    invoke-interface {v1}, Lq3/j;->d()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->h:Lp2/g;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 75
    .line 76
    invoke-interface {v1}, Lq3/j;->f()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 88
    .line 89
    invoke-interface {v1}, Lq3/j;->j()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 101
    .line 102
    invoke-interface {v1}, Lq3/j;->e()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Y0:Lq3/j;

    .line 114
    .line 115
    invoke-interface {p0}, Lq3/j;->g()F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-virtual {v0, p0}, Lp2/c;->u(F)Lp2/c;

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public getFunctionalButton()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInnerPrimaryButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInnerSecondaryButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInputMethodAnimationEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method public getNavigationView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOuterPrimaryButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOuterSecondaryButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuickDeleteButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getQuickDeleteButton()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSearchEditText()Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSearchState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSearchViewAnimateHeightPercent()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method h1(Landroid/view/View;)V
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
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public m1(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y:I

    .line 7
    .line 8
    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setMenuItem(Landroid/view/MenuItem;)V

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSearchFullWidthFlag(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->O()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y1:Landroid/view/View;

    .line 28
    .line 29
    return-void
.end method

.method public onActionViewCollapsed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onActionViewExpanded()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->l(Lcom/coui/appcompat/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v1:I

    .line 5
    .line 6
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w1:I

    .line 16
    .line 17
    iget v4, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18
    .line 19
    if-ne v1, v4, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x1:I

    .line 22
    .line 23
    iget v4, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 24
    .line 25
    if-eq v1, v4, :cond_2

    .line 26
    .line 27
    :cond_1
    move v2, v3

    .line 28
    :cond_2
    if-nez v0, :cond_3

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 33
    .line 34
    invoke-virtual {v0}, Lp2/f;->E()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 38
    .line 39
    invoke-virtual {v0}, Lp2/f;->E()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 43
    .line 44
    invoke-virtual {v0}, Lp2/f;->E()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 48
    .line 49
    invoke-virtual {v0}, Lp2/f;->E()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 53
    .line 54
    invoke-virtual {v0}, Lp2/f;->E()V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 58
    .line 59
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v1:I

    .line 60
    .line 61
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 62
    .line 63
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w1:I

    .line 64
    .line 65
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 66
    .line 67
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x1:I

    .line 68
    .line 69
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->H(Lcom/coui/appcompat/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onImeAnimStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->x(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, ""

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->getCurrentHintTextView()Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ","

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->getCurrentHintTextView()Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 10
    .line 11
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_9

    .line 16
    .line 17
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 18
    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_9

    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 26
    .line 27
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_9

    .line 32
    .line 33
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 34
    .line 35
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_9

    .line 40
    .line 41
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 42
    .line 43
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->H0()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->G0()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->I0()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget p3, p2, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    sub-int/2addr p3, p4

    .line 69
    iget p4, p2, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    sub-int/2addr p4, p2

    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, p2, p2, p3, p4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->A(IIII)V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->V0:Z

    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->U0:Z

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->S()V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->H0:Z

    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->H0:Z

    .line 95
    .line 96
    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->z1()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_3
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I0:Z

    .line 105
    .line 106
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 107
    .line 108
    const/4 p5, 0x1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->J0()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->s(Z)V

    .line 115
    .line 116
    .line 117
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I0:Z

    .line 118
    .line 119
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 120
    .line 121
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Q0:F

    .line 122
    .line 123
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R0:F

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->o0(FFF)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 129
    .line 130
    invoke-virtual {p1, p5}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setIconExpandClip(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 134
    .line 135
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->q1()V

    .line 139
    .line 140
    .line 141
    iput-boolean p5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J0:Z

    .line 142
    .line 143
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K0:Z

    .line 144
    .line 145
    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 149
    .line 150
    invoke-virtual {p1, p4}, Lp2/c;->w(F)Lp2/c;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 154
    .line 155
    invoke-virtual {p1, p3}, Lp2/f;->C(F)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->N1(Z)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 162
    .line 163
    invoke-virtual {p1, p3}, Lp2/f;->C(F)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationStart(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t1:Z

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t1:Z

    .line 179
    .line 180
    iput-boolean p5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L0:Z

    .line 181
    .line 182
    invoke-direct {p0, p5}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    .line 183
    .line 184
    .line 185
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J0:Z

    .line 186
    .line 187
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 188
    .line 189
    invoke-virtual {p1, p4}, Lp2/f;->C(F)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 193
    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    invoke-interface {p1, p5}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationStart(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u1:Z

    .line 201
    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u1:Z

    .line 205
    .line 206
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L0:Z

    .line 207
    .line 208
    invoke-direct {p0, p5}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 212
    .line 213
    invoke-virtual {p1, p3}, Lp2/f;->C(F)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 217
    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationStart(I)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b1:Z

    .line 224
    .line 225
    if-nez p1, :cond_7

    .line 226
    .line 227
    const/high16 p1, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->H1(F)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    if-eqz p1, :cond_8

    .line 234
    .line 235
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->V0:Z

    .line 236
    .line 237
    if-nez p1, :cond_8

    .line 238
    .line 239
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->U0:Z

    .line 240
    .line 241
    if-nez p1, :cond_8

    .line 242
    .line 243
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_8

    .line 250
    .line 251
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->H1(F)V

    .line 252
    .line 253
    .line 254
    :cond_8
    :goto_1
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->c1:Z

    .line 255
    .line 256
    if-eqz p1, :cond_9

    .line 257
    .line 258
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_9

    .line 265
    .line 266
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->J1(F)V

    .line 267
    .line 268
    .line 269
    :cond_9
    :goto_2
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->f1:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->s0()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setStrokeEffectEnable(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->g1:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->k0()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setBlurEffectEnable(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x4

    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->h1:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->q0()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSpotlightEffectEnable(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v0, 0x8

    .line 41
    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->i1:Z

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p1()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->E()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->T0()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->P0(I)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public p(Lcom/coui/appcompat/searchview/COUISearchBar$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method q1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->m:Lp2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 4
    .line 5
    invoke-interface {v1}, Lq3/a;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->m:Lp2/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 15
    .line 16
    invoke-interface {v1}, Lq3/a;->a()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 24
    .line 25
    invoke-interface {v0}, Lq3/a;->c()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->l1:F

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->F()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->a1:Lq3/a;

    .line 39
    .line 40
    invoke-interface {p0}, Lq3/a;->e()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p0}, Lp2/c;->u(F)Lp2/c;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public r0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 18
    .line 19
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->m:Lp2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 4
    .line 5
    invoke-interface {v1}, Lq3/d;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->m:Lp2/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 15
    .line 16
    invoke-interface {v1}, Lq3/d;->a()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 24
    .line 25
    invoke-interface {v0}, Lq3/d;->c()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->l1:F

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->G()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->Z0:Lq3/d;

    .line 39
    .line 40
    invoke-interface {p0}, Lq3/d;->e()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p0}, Lp2/c;->u(F)Lp2/c;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public setExtraActivateMarginTop(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setFunctionalButtonText(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setHideFunctionalButton(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->v0:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->c0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public setInnerPrimaryButton(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->W:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    int-to-float v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    float-to-int v0, v0

    .line 22
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b0:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    mul-float/2addr v1, v2

    .line 36
    float-to-int v1, v1

    .line 37
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->P1(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 50
    .line 51
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->H:I

    .line 52
    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {p0, p1, v2, v2, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->M(Landroid/graphics/drawable/Drawable;ZZI)Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setInnerPrimaryButton(Landroid/widget/ImageView;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->H:I

    .line 78
    .line 79
    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public setInnerSecondaryButton(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->W:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    int-to-float v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    float-to-int v0, v0

    .line 22
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b0:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    mul-float/2addr v1, v2

    .line 36
    float-to-int v1, v1

    .line 37
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->P1(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 50
    .line 51
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->H:I

    .line 52
    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {p0, p1, v2, v2, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->M(Landroid/graphics/drawable/Drawable;ZZI)Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setInnerSecondaryButton(Landroid/widget/ImageView;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->H:I

    .line 78
    .line 79
    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public setInputMethodAnimationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsDrawableMaterialEffect(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->C1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaterialEffectType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->H()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaterialForceState(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setUseMaterialEffectAttr(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNavigationViewDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->W:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    int-to-float v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    float-to-int v0, v0

    .line 22
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b0:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    mul-float/2addr v1, v2

    .line 36
    float-to-int v1, v1

    .line 37
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->P1(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->N()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I:I

    .line 49
    .line 50
    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public setNoBlurEffect(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setIsDrawableMaterialEffect(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNoBlurSolidColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j1:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->j1:I

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->C1()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setNoMaterialInContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->c1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNoShadowInNormalState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnAnimationListener(Lcom/coui/appcompat/searchview/COUISearchBar$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSearchBarBackgroundBoundsChangedListener(Lcom/coui/appcompat/searchview/COUISearchBar$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOuterPrimaryButton(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k1:Z

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;-><init>(Landroid/content/Context;ZZ)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 21
    .line 22
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I:I

    .line 37
    .line 38
    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->s1()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public setOuterSecondaryButton(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k1:Z

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;-><init>(Landroid/content/Context;ZZ)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 21
    .line 22
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->I:I

    .line 37
    .line 38
    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->s1()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public setSearchAnimateType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "setSearchAnimateType to "

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/coui/appcompat/searchview/COUISearchBar;->B1:[Ljava/lang/String;

    .line 21
    .line 22
    aget-object p1, v0, p1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " is not allowed in STATE_EDIT"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "COUISearchBar"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setSearchAnimateType(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 91
    .line 92
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSearchAnimateType(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public setSearchBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x:I

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getCurrentBackgroundColor()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCurrentBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->W0:Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x:I

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->d1:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setNoBlurSolidColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public setSearchViewAnimateHeightPercent(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setSearchViewIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchIconView()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->H:I

    .line 8
    .line 9
    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStrokeEffectForceDark(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k1:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->k1:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->C1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTouchAnimationEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->w0:Z

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setTouchAnimationReset(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->p:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setTouchAnimationEnable(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationReset(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationEnable(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationReset(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->r:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationReset(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->s:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationReset(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->k1()V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-void
.end method

.method public setUseMaterialEffectAttr(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->t0()Z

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
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->e1:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->s0()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setStrokeEffectEnable(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->k0()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setBlurEffectEnable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->q0()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSpotlightEffectEnable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p1()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setUseResponsivePadding(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->D:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method t(Landroid/view/View;[IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget p2, p2, v0

    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p1, v1

    .line 23
    add-float/2addr p2, p1

    .line 24
    const/4 p1, 0x2

    .line 25
    new-array p1, p1, [I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->R(Landroid/view/View;[I)V

    .line 30
    .line 31
    .line 32
    aget p1, p1, v0

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    div-float/2addr v2, v1

    .line 43
    add-float/2addr p1, v2

    .line 44
    sub-float/2addr p2, p1

    .line 45
    float-to-int p1, p2

    .line 46
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->O0:I

    .line 47
    .line 48
    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->P0:I

    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    iget-object p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public v1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->L()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->n1()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->L1(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->B1()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lp2/c;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->I1(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->a1(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->r1()V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K0:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J0:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->x0:Lp2/f;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lp2/f;->C(F)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->N1(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y0:Lp2/f;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lp2/f;->C(F)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 58
    .line 59
    invoke-virtual {v1}, Lp2/c;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->I1(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->a1(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L0:Z

    .line 72
    .line 73
    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J0:Z

    .line 77
    .line 78
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->z0:Lp2/f;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lp2/f;->C(F)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->O()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->y1:Landroid/view/View;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->k0()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->H0:Z

    .line 100
    .line 101
    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->K0:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J0:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Y()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->I1(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->I1(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    .line 119
    .line 120
    .line 121
    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->t1:Z

    .line 122
    .line 123
    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->L0:Z

    .line 124
    .line 125
    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    .line 126
    .line 127
    .line 128
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->J0:Z

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Z()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->q:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    const/4 v0, 0x0

    .line 145
    invoke-direct {p0, p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->l1(Landroid/view/View;F)V

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->x1()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "changeStateImmediately: same state , return. targetState = "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "COUISearchBar"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->y1()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->K()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->x1()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->J()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public x(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "changeStateWithAnimation: same state , return. targetState = "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "COUISearchBar"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->u0:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->w(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->n1()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->F1(Z)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_7

    .line 49
    .line 50
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 51
    .line 52
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 59
    .line 60
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 67
    .line 68
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->g0()V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->V0:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->A1()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 84
    .line 85
    if-eqz p0, :cond_c

    .line 86
    .line 87
    invoke-interface {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationStart(I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->a1(I)V

    .line 93
    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->D0:Z

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    xor-int/2addr p1, v1

    .line 102
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->E0:Z

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->b1()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    xor-int/2addr p1, v1

    .line 109
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->F0:Z

    .line 110
    .line 111
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p1, v1}, Lp2/f;->C(F)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lp2/f;->C(F)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->b1()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lp2/f;->C(F)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 140
    .line 141
    if-eqz p0, :cond_6

    .line 142
    .line 143
    invoke-interface {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationStart(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    return-void

    .line 147
    :cond_7
    if-ne p1, v1, :cond_c

    .line 148
    .line 149
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 150
    .line 151
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 158
    .line 159
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 166
    .line 167
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->f0()V

    .line 175
    .line 176
    .line 177
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->U0:Z

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->x1()V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 183
    .line 184
    if-eqz p0, :cond_c

    .line 185
    .line 186
    invoke-interface {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationStart(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    :goto_1
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->a1(I)V

    .line 191
    .line 192
    .line 193
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->D0:Z

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    xor-int/2addr p1, v1

    .line 200
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->E0:Z

    .line 201
    .line 202
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->b1()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    xor-int/2addr p1, v1

    .line 207
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->F0:Z

    .line 208
    .line 209
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->A0:Lp2/f;

    .line 210
    .line 211
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lp2/f;->C(F)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->Q()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->B0:Lp2/f;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lp2/f;->C(F)V

    .line 225
    .line 226
    .line 227
    :cond_a
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->b1()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_b

    .line 232
    .line 233
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->C0:Lp2/f;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Lp2/f;->C(F)V

    .line 236
    .line 237
    .line 238
    :cond_b
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->R:Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 239
    .line 240
    if-eqz p0, :cond_c

    .line 241
    .line 242
    invoke-interface {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->onAnimationStart(I)V

    .line 243
    .line 244
    .line 245
    :cond_c
    :goto_2
    return-void
.end method
