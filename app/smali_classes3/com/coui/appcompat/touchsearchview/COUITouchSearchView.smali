.class public Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;
.super Landroid/view/View;
.source "COUITouchSearchView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;,
        Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;,
        Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;,
        Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;,
        Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;
    }
.end annotation


# static fields
.field private static final p1:Lcom/coui/appcompat/animation/f;

.field private static final q1:[I

.field private static r1:[[[I

.field private static s1:[[I

.field private static t1:I


# instance fields
.field private A:I

.field private A0:I

.field private B:I

.field private B0:I

.field private C:I

.field private C0:I

.field private D:I

.field private D0:Landroid/graphics/Typeface;

.field private E:I

.field private E0:I

.field private F:I

.field private F0:I

.field private G:I

.field private G0:I

.field private H:I

.field private H0:I

.field private I:I

.field private I0:I

.field private J:I

.field private J0:I

.field private K:I

.field private K0:I

.field private L:I

.field private L0:Landroid/text/TextPaint;

.field private M:I

.field private M0:Z

.field private N:Landroid/graphics/Rect;

.field private N0:Z

.field private O:I

.field private O0:Z

.field private P:Landroid/widget/LinearLayout;

.field private P0:Landroid/view/VelocityTracker;

.field private Q:Landroid/widget/ImageView;

.field private Q0:Ljava/lang/Object;

.field private R:Landroid/widget/TextView;

.field private R0:I

.field private S:Landroid/widget/ScrollView;

.field private S0:F

.field private T:Landroid/view/ViewGroup;

.field private T0:Z

.field private U:Landroid/view/LayoutInflater;

.field private U0:I

.field private V:I

.field private V0:I

.field private W:[I

.field private W0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;",
            ">;"
        }
    .end annotation
.end field

.field private X0:Ljava/lang/String;

.field private Y0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;",
            ">;"
        }
    .end annotation
.end field

.field private Z0:Z

.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private a1:I

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private b0:Landroid/graphics/drawable/Drawable;

.field private b1:Landroid/animation/ValueAnimator;

.field private c:Landroid/content/Context;

.field private c1:Landroid/animation/ValueAnimator;

.field private d:I

.field private d1:F

.field private e:I

.field private e1:F

.field private f:I

.field private f1:Ljava/lang/Runnable;

.field private g:I

.field private g1:Landroid/os/Handler;

.field private h:I

.field private h1:[I

.field private i:Landroid/graphics/drawable/Drawable;

.field private i1:I

.field private j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;

.field private j1:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;

.field private k:Z

.field private k1:I

.field private l:Z

.field private l1:Z

.field private m:Ljava/lang/CharSequence;

.field private m1:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field private n:Ljava/lang/CharSequence;

.field private n1:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field private o:I

.field private o1:Landroid/view/accessibility/AccessibilityManager;

.field private p:I

.field private q:I

.field private r:Landroid/widget/PopupWindow;

.field private s:Landroid/widget/PopupWindow;

.field private s0:Landroid/graphics/drawable/Drawable;

.field private t:I

.field private t0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;",
            ">;"
        }
    .end annotation
.end field

.field private u:I

.field private u0:I

.field private v:I

.field public v0:Z

.field private w:I

.field private w0:Landroid/content/res/ColorStateList;

.field private x:I

.field private x0:Landroid/content/res/ColorStateList;

.field private y:I

.field private y0:Landroid/content/res/ColorStateList;

.field private z:I

.field private z0:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->p1:Lcom/coui/appcompat/animation/f;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->q1:[I

    .line 17
    .line 18
    sget-object v2, Lsu/k;->w:[I

    .line 19
    .line 20
    array-length v2, v2

    .line 21
    sput v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t1:I

    .line 22
    .line 23
    array-length v3, v1

    .line 24
    div-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    if-ne v3, v2, :cond_6

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    new-array v2, v1, [I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    sget v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t1:I

    .line 34
    .line 35
    if-ge v5, v6, :cond_2

    .line 36
    .line 37
    sget-object v6, Lsu/k;->w:[I

    .line 38
    .line 39
    aget v6, v6, v5

    .line 40
    .line 41
    move v7, v4

    .line 42
    :goto_1
    sget-object v8, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->q1:[I

    .line 43
    .line 44
    array-length v9, v8

    .line 45
    if-ge v7, v9, :cond_1

    .line 46
    .line 47
    aget v9, v8, v7

    .line 48
    .line 49
    if-ne v9, v6, :cond_0

    .line 50
    .line 51
    mul-int/lit8 v9, v5, 0x2

    .line 52
    .line 53
    aput v6, v2, v9

    .line 54
    .line 55
    add-int/2addr v9, v0

    .line 56
    add-int/lit8 v10, v7, 0x1

    .line 57
    .line 58
    aget v8, v8, v10

    .line 59
    .line 60
    aput v8, v2, v9

    .line 61
    .line 62
    :cond_0
    add-int/lit8 v7, v7, 0x2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/2addr v5, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    shl-int v3, v0, v3

    .line 68
    .line 69
    new-array v5, v3, [[[I

    .line 70
    .line 71
    sput-object v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r1:[[[I

    .line 72
    .line 73
    new-array v3, v3, [[I

    .line 74
    .line 75
    sput-object v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s1:[[I

    .line 76
    .line 77
    move v3, v4

    .line 78
    :goto_2
    sget-object v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s1:[[I

    .line 79
    .line 80
    array-length v5, v5

    .line 81
    if-ge v3, v5, :cond_5

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sget-object v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s1:[[I

    .line 88
    .line 89
    new-array v5, v5, [I

    .line 90
    .line 91
    aput-object v5, v6, v3

    .line 92
    .line 93
    move v5, v4

    .line 94
    move v6, v5

    .line 95
    :goto_3
    if-ge v5, v1, :cond_4

    .line 96
    .line 97
    add-int/lit8 v7, v5, 0x1

    .line 98
    .line 99
    aget v7, v2, v7

    .line 100
    .line 101
    and-int/2addr v7, v3

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    sget-object v7, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s1:[[I

    .line 105
    .line 106
    aget-object v7, v7, v3

    .line 107
    .line 108
    add-int/lit8 v8, v6, 0x1

    .line 109
    .line 110
    aget v9, v2, v5

    .line 111
    .line 112
    aput v9, v7, v6

    .line 113
    .line 114
    move v6, v8

    .line 115
    :cond_3
    add-int/lit8 v5, v5, 0x2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    add-int/2addr v3, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    return-void

    .line 121
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v1, "VIEW_STATE_IDS array length does not match ViewDrawableStates style array"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :array_0
    .array-data 4
        0x101009d
        0x1
        0x10100a1
        0x2
        0x101009c
        0x4
        0x101009e
        0x8
        0x10100a7
        0x10
        0x10102fe
        0x20
        0x101031b
        0x40
        0x1010367
        0x80
        0x1010368
        0x100
        0x1010369
        0x200
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lsu/b;->a:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lsu/j;->a:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b:Ljava/util/List;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->k:Z

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l:Z

    .line 9
    const-string v2, ""

    iput-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n:Ljava/lang/CharSequence;

    const/4 v2, -0x1

    .line 10
    iput v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M:I

    .line 11
    iput v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 12
    filled-new-array {v2, v2}, [I

    move-result-object v3

    iput-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W:[I

    const/4 v3, 0x0

    .line 13
    iput-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b0:Landroid/graphics/drawable/Drawable;

    .line 14
    iput-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0:Landroid/graphics/drawable/Drawable;

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 16
    iput v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u0:I

    .line 17
    iput-boolean v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 18
    iput-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w0:Landroid/content/res/ColorStateList;

    .line 19
    iput-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x0:Landroid/content/res/ColorStateList;

    .line 20
    iput-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 21
    iput-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z0:Landroid/content/res/ColorStateList;

    .line 22
    iput v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A0:I

    .line 23
    iput v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->B0:I

    .line 24
    iput v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->C0:I

    .line 25
    iput-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D0:Landroid/graphics/Typeface;

    const/16 v2, 0x3e8

    .line 26
    iput v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H0:I

    const/16 v2, 0x1f40

    .line 27
    iput v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->I0:I

    const/16 v2, 0xbb8

    .line 28
    iput v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->J0:I

    const/16 v2, 0x1770

    .line 29
    iput v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->K0:I

    .line 30
    iput-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->N0:Z

    .line 31
    iput-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->O0:Z

    .line 32
    iput-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Q0:Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    iput v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->S0:F

    .line 34
    iput-boolean v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->T0:Z

    .line 35
    iput v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->U0:I

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lp4/g;->d(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V0:I

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W0:Ljava/util/ArrayList;

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 39
    iput v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d1:F

    const v2, 0x3f4ccccd    # 0.8f

    .line 40
    iput v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->e1:F

    .line 41
    new-instance v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$a;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$a;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)V

    iput-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f1:Ljava/lang/Runnable;

    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h1:[I

    .line 43
    invoke-static {p0, v1}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 44
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->c:Landroid/content/Context;

    .line 45
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g1:Landroid/os/Handler;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p2, :cond_0

    .line 47
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    if-eqz v3, :cond_0

    .line 48
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->i1:I

    goto :goto_0

    .line 49
    :cond_0
    iput p4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->i1:I

    .line 50
    :goto_0
    sget-object v3, Lsu/k;->a:[I

    invoke-virtual {p1, p2, v3, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 51
    invoke-direct {p0, v2, p1, p2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->S(Landroid/content/res/Resources;Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 52
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->T(Landroid/content/res/Resources;Landroid/content/Context;)V

    .line 54
    sget p2, Lsu/i;->b:I

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->m:Ljava/lang/CharSequence;

    .line 55
    invoke-static {p1}, Lr4/a;->h(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->O0:Z

    .line 56
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1

    .line 57
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g:I

    .line 58
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h:I

    .line 59
    :cond_1
    invoke-direct {p0, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V(Landroid/content/res/Resources;)V

    .line 60
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->L0:Landroid/text/TextPaint;

    .line 61
    iget p3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A0:I

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 62
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->X(Landroid/content/Context;)V

    .line 63
    const-string p2, "sans-serif-medium"

    invoke-static {p2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D0:Landroid/graphics/Typeface;

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lo4/a;->c(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l1:Z

    .line 65
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Q(Landroid/content/Context;)V

    .line 66
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b1:Landroid/animation/ValueAnimator;

    .line 67
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->c1:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private B(ILandroid/view/MotionEvent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Z()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P0:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h0()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P0:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private C(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    const-string v3, "COUITouchSearchView"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eq v0, v4, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_5

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->e0(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "onTouchEvent --- pointer up --- mActivePointerId = "

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v3, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g1:Landroid/os/Handler;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f1:Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r0()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l0()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h1:[I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0()V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v2, :cond_4

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v0, "Invalid pointerId="

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M:I

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p0, " in dealWithTouchEvent ACTION_DOWN"

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v3, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    float-to-int v0, v0

    .line 136
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a0(IZ)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M:I

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ne v0, v2, :cond_6

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    float-to-int p1, p1

    .line 153
    invoke-direct {p0, p1, v4}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a0(IZ)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return v4
.end method

.method private D()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M:I

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->p0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l1:Z

    .line 21
    .line 22
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private F(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private G(I)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 26
    .line 27
    iget v3, v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;->a:I

    .line 28
    .line 29
    if-ne v3, p1, :cond_0

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method private I(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-le v0, v3, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-le v0, p1, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->b:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sub-int/2addr v4, v3

    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-le p1, v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int/2addr v4, v3

    .line 83
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 88
    .line 89
    iget-boolean v0, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->b:Z

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    add-int/lit8 v1, p0, -0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v0, v1

    .line 103
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v2, v3, :cond_8

    .line 110
    .line 111
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 126
    .line 127
    iget-boolean v4, v4, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->b:Z

    .line 128
    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    move v0, v2

    .line 132
    :cond_4
    iget v4, v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 133
    .line 134
    if-lt p1, v4, :cond_5

    .line 135
    .line 136
    iget v4, v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 137
    .line 138
    if-gt p1, v4, :cond_5

    .line 139
    .line 140
    if-ne v0, v1, :cond_6

    .line 141
    .line 142
    :cond_5
    iget v3, v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 143
    .line 144
    if-gt p1, v3, :cond_7

    .line 145
    .line 146
    if-eq v0, v1, :cond_7

    .line 147
    .line 148
    :cond_6
    move v1, v0

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    :goto_1
    return v1
.end method

.method private J(Ljava/lang/String;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_5

    .line 14
    .line 15
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 22
    .line 23
    iget-boolean v3, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->f:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move v3, v1

    .line 28
    :goto_1
    iget-object v4, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    return v0

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v2, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    return v0

    .line 65
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v0, v1

    .line 69
    :goto_2
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v0, v2, :cond_5

    .line 76
    .line 77
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    return v0

    .line 94
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    return v1
.end method

.method private K(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v4, v1

    .line 10
    move v5, v4

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_8

    .line 13
    .line 14
    iget-object v6, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 21
    .line 22
    iget-boolean v7, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->f:Z

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v7, :cond_2

    .line 26
    .line 27
    iget v7, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 28
    .line 29
    iget v9, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 30
    .line 31
    sub-int/2addr v7, v9

    .line 32
    int-to-float v7, v7

    .line 33
    iget-object v9, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    int-to-float v9, v9

    .line 44
    div-float/2addr v7, v9

    .line 45
    float-to-double v9, v7

    .line 46
    iget v7, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 47
    .line 48
    sub-int v7, p1, v7

    .line 49
    .line 50
    int-to-double v11, v7

    .line 51
    div-double/2addr v11, v9

    .line 52
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    double-to-int v7, v9

    .line 57
    sub-int/2addr v7, v8

    .line 58
    iget-object v9, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    sub-int/2addr v9, v8

    .line 65
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    move v9, v2

    .line 74
    :goto_1
    iget-object v10, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-ge v9, v10, :cond_3

    .line 81
    .line 82
    iget-object v10, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 89
    .line 90
    iget v10, v10, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->g:I

    .line 91
    .line 92
    iget-object v11, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 99
    .line 100
    iget-boolean v11, v11, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->b:Z

    .line 101
    .line 102
    if-eqz v11, :cond_0

    .line 103
    .line 104
    move v4, v3

    .line 105
    move v5, v10

    .line 106
    :cond_0
    if-lt v9, v7, :cond_1

    .line 107
    .line 108
    if-eq v4, v1, :cond_1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object v7, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget v9, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->g:I

    .line 117
    .line 118
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 123
    .line 124
    iget-boolean v7, v7, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->b:Z

    .line 125
    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    iget v5, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->g:I

    .line 129
    .line 130
    move v4, v3

    .line 131
    :cond_3
    :goto_2
    iget v7, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 132
    .line 133
    if-lt p1, v7, :cond_4

    .line 134
    .line 135
    iget v7, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 136
    .line 137
    if-gt p1, v7, :cond_4

    .line 138
    .line 139
    if-ne v4, v1, :cond_5

    .line 140
    .line 141
    :cond_4
    iget v6, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 142
    .line 143
    if-gt p1, v6, :cond_6

    .line 144
    .line 145
    if-eq v4, v1, :cond_6

    .line 146
    .line 147
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W:[I

    .line 148
    .line 149
    aput v4, p0, v2

    .line 150
    .line 151
    aput v5, p0, v8

    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    add-int/lit8 v7, v0, -0x1

    .line 155
    .line 156
    if-ge v3, v7, :cond_7

    .line 157
    .line 158
    if-le p1, v6, :cond_7

    .line 159
    .line 160
    iget-object v6, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 161
    .line 162
    add-int/lit8 v7, v3, 0x1

    .line 163
    .line 164
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 169
    .line 170
    iget v6, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 171
    .line 172
    if-ge p1, v6, :cond_7

    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_8
    return-void
.end method

.method private L(II)I
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->G(I)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-boolean p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    :cond_2
    iget p0, p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;->c:I

    .line 26
    .line 27
    sub-int/2addr v0, p0

    .line 28
    iget p0, p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;->b:I

    .line 29
    .line 30
    add-int/2addr v0, p0

    .line 31
    int-to-double v0, v0

    .line 32
    int-to-double v2, p0

    .line 33
    div-double v2, v0, v2

    .line 34
    .line 35
    double-to-int v2, v2

    .line 36
    int-to-double v3, p0

    .line 37
    rem-double v3, v0, v3

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmpl-double v3, v3, v5

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    int-to-double v3, p0

    .line 47
    rem-double/2addr v0, v3

    .line 48
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    cmpl-double v0, v0, v3

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    add-int/lit8 p0, p0, -0x1

    .line 55
    .line 56
    if-ne p2, p0, :cond_4

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    :cond_4
    return v2

    .line 61
    :cond_5
    iget p1, p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;->e:I

    .line 62
    .line 63
    sub-int/2addr p0, p1

    .line 64
    if-lt p2, p0, :cond_6

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    :cond_6
    return v2
.end method

.method private M(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W0:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 17
    .line 18
    iget v2, v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;->d:I

    .line 19
    .line 20
    if-lt p1, v2, :cond_0

    .line 21
    .line 22
    iget p0, v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;->a:I

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x6

    .line 29
    return p0
.end method

.method private N(IIII)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;
    .locals 9

    .line 1
    sub-int v2, p1, p2

    .line 2
    .line 3
    invoke-direct {p0, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z(I)Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    return-object v4

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    int-to-double v5, v2

    .line 16
    if-eqz p4, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq p4, v3, :cond_3

    .line 20
    .line 21
    if-eq p4, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq p4, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-eq p4, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    if-eq p4, v2, :cond_1

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    sub-double/2addr v5, v2

    .line 36
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 37
    .line 38
    rem-double/2addr v5, v2

    .line 39
    double-to-int v5, v5

    .line 40
    add-int/lit8 v3, p2, 0x8

    .line 41
    .line 42
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V0:I

    .line 43
    .line 44
    mul-int/2addr v2, v3

    .line 45
    add-int v4, v2, p3

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    move-object v0, p0

    .line 49
    move v1, p4

    .line 50
    move v6, p2

    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y(IIIIII)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_2
    add-int/lit8 v2, p4, 0x1

    .line 57
    .line 58
    int-to-double v2, v2

    .line 59
    rem-double v7, v5, v2

    .line 60
    .line 61
    double-to-int v7, v7

    .line 62
    div-double/2addr v5, v2

    .line 63
    double-to-int v2, v5

    .line 64
    mul-int v3, v2, p4

    .line 65
    .line 66
    sub-int v3, p1, v3

    .line 67
    .line 68
    add-int/2addr v3, v2

    .line 69
    sub-int/2addr v3, v7

    .line 70
    iget v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V0:I

    .line 71
    .line 72
    mul-int/2addr v4, v3

    .line 73
    add-int/2addr v4, p3

    .line 74
    move-object v0, p0

    .line 75
    move v1, p4

    .line 76
    move v5, v7

    .line 77
    move v6, p2

    .line 78
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y(IIIIII)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_3
    add-int/lit8 v4, p4, 0x1

    .line 84
    .line 85
    int-to-double v7, v4

    .line 86
    rem-double/2addr v5, v7

    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    cmpl-double v4, v5, v7

    .line 90
    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    move v5, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v5, v3

    .line 96
    :goto_0
    sub-int v4, p1, v5

    .line 97
    .line 98
    sub-int v6, v4, p2

    .line 99
    .line 100
    sub-int/2addr v6, v3

    .line 101
    div-int/lit8 v2, v6, 0x2

    .line 102
    .line 103
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V0:I

    .line 104
    .line 105
    mul-int/2addr v3, v4

    .line 106
    add-int v6, v3, p3

    .line 107
    .line 108
    move-object v0, p0

    .line 109
    move v1, p4

    .line 110
    move v3, v4

    .line 111
    move v4, v6

    .line 112
    move v6, p2

    .line 113
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y(IIIIII)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_5
    new-instance v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 119
    .line 120
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V0:I

    .line 121
    .line 122
    mul-int/2addr v0, p1

    .line 123
    add-int v4, v0, p3

    .line 124
    .line 125
    const/4 v5, -0x1

    .line 126
    const/4 v2, 0x0

    .line 127
    move-object v0, v6

    .line 128
    move v1, p4

    .line 129
    move v3, p1

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;-><init>(IIIII)V

    .line 131
    .line 132
    .line 133
    return-object v6
.end method

.method private O(Ljava/lang/CharSequence;)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_5

    .line 14
    .line 15
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 22
    .line 23
    iget-boolean v3, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->f:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget v3, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 28
    .line 29
    iget v4, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 30
    .line 31
    sub-int/2addr v3, v4

    .line 32
    int-to-float v3, v3

    .line 33
    iget-object v4, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    div-float/2addr v3, v4

    .line 46
    float-to-double v3, v3

    .line 47
    move v6, v1

    .line 48
    :goto_1
    iget-object v7, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ge v6, v7, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 67
    .line 68
    iget-object v8, v8, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    iget p0, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 77
    .line 78
    int-to-double p0, p0

    .line 79
    add-int/2addr v6, v5

    .line 80
    int-to-double v0, v6

    .line 81
    mul-double/2addr v3, v0

    .line 82
    add-double/2addr p0, v3

    .line 83
    iget v0, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 84
    .line 85
    int-to-double v0, v0

    .line 86
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    double-to-int p0, p0

    .line 91
    return p0

    .line 92
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v4, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    iget p0, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 108
    .line 109
    iget p1, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 110
    .line 111
    sub-int/2addr p1, p0

    .line 112
    div-int/lit8 p1, p1, 0x2

    .line 113
    .line 114
    add-int/2addr p0, p1

    .line 115
    return p0

    .line 116
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ge v1, v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 134
    .line 135
    iget-object v2, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    iget p0, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 148
    .line 149
    iget p1, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 150
    .line 151
    sub-int/2addr p1, p0

    .line 152
    div-int/lit8 p1, p1, 0x2

    .line 153
    .line 154
    add-int/2addr p0, p1

    .line 155
    return p0

    .line 156
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    const/4 p0, -0x1

    .line 160
    return p0
.end method

.method private Q(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j1:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroidx/core/view/g0;->j0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0}, Landroidx/core/view/g0;->u0(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j1:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/customview/widget/a;->invalidateRoot()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->k1:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private R(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "accessibility"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o1:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    new-instance p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$d;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$d;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->m1:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 21
    .line 22
    new-instance p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$e;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$e;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n1:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o1:Landroid/view/accessibility/AccessibilityManager;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->m1:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o1:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n1:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private S(Landroid/content/res/Resources;Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 4

    .line 1
    sget v0, Lsu/k;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o:I

    .line 9
    .line 10
    sget v0, Lsu/k;->i:I

    .line 11
    .line 12
    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->p:I

    .line 17
    .line 18
    sget v0, Lsu/k;->j:I

    .line 19
    .line 20
    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->q:I

    .line 25
    .line 26
    sget v0, Lsu/k;->l:I

    .line 27
    .line 28
    sget v2, Lsu/d;->h:I

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w:I

    .line 39
    .line 40
    sget v0, Lsu/k;->o:I

    .line 41
    .line 42
    sget v2, Lsu/d;->i:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x:I

    .line 53
    .line 54
    sget v0, Lsu/k;->q:I

    .line 55
    .line 56
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w:I

    .line 57
    .line 58
    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y:I

    .line 63
    .line 64
    sget v0, Lsu/k;->u:I

    .line 65
    .line 66
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x:I

    .line 67
    .line 68
    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z:I

    .line 73
    .line 74
    sget v0, Lsu/k;->s:I

    .line 75
    .line 76
    sget v2, Lsu/d;->l:I

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u:I

    .line 87
    .line 88
    sget v0, Lsu/k;->r:I

    .line 89
    .line 90
    sget v2, Lsu/d;->o:I

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v:I

    .line 101
    .line 102
    sget v0, Lsu/k;->v:I

    .line 103
    .line 104
    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R0:I

    .line 109
    .line 110
    sget v0, Lsu/k;->p:I

    .line 111
    .line 112
    sget v2, Lsu/g;->a:I

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->F:I

    .line 123
    .line 124
    sget v0, Lsu/k;->t:I

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget v3, Lsu/d;->p:I

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E:I

    .line 141
    .line 142
    sget v0, Lsu/d;->k:I

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H:I

    .line 149
    .line 150
    sget v0, Lsu/k;->n:I

    .line 151
    .line 152
    sget v2, Lsu/d;->m:I

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->I:I

    .line 163
    .line 164
    sget v0, Lsu/k;->m:I

    .line 165
    .line 166
    sget v2, Lkt/c;->U:I

    .line 167
    .line 168
    invoke-static {p2, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->L:I

    .line 177
    .line 178
    sget v0, Lsu/k;->f:I

    .line 179
    .line 180
    invoke-static {p2, p3, v0}, Ls4/b;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    sget v0, Lsu/k;->k:I

    .line 187
    .line 188
    invoke-static {p2, p3, v0}, Ls4/b;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b0:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    sget v0, Lsu/k;->g:I

    .line 195
    .line 196
    invoke-static {p2, p3, v0}, Ls4/b;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iput-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w0:Landroid/content/res/ColorStateList;

    .line 201
    .line 202
    sget p2, Lsu/k;->d:I

    .line 203
    .line 204
    invoke-virtual {p3, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iput-boolean p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 209
    .line 210
    sget p2, Lsu/k;->b:I

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    invoke-virtual {p3, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    iput-boolean p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->N0:Z

    .line 218
    .line 219
    sget p2, Lsu/k;->h:I

    .line 220
    .line 221
    sget v0, Lsu/d;->e:I

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-virtual {p3, p2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A0:I

    .line 232
    .line 233
    sget p1, Lsu/k;->e:I

    .line 234
    .line 235
    iget-boolean p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->T0:Z

    .line 236
    .line 237
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput-boolean p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->T0:Z

    .line 242
    .line 243
    return-void
.end method

.method private T(Landroid/content/res/Resources;Landroid/content/Context;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->q:I

    .line 2
    .line 3
    sget v1, Lsu/d;->q:I

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->q:I

    .line 11
    .line 12
    sget v0, Lsu/d;->n:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->G:I

    .line 19
    .line 20
    sget v0, Lsu/d;->c:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E0:I

    .line 27
    .line 28
    sget v0, Lsu/d;->b:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d:I

    .line 35
    .line 36
    sget v0, Lsu/d;->r:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->J:I

    .line 43
    .line 44
    sget v0, Lsu/d;->t:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->F0:I

    .line 51
    .line 52
    sget v0, Lsu/d;->s:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->G0:I

    .line 59
    .line 60
    sget v0, Lsu/d;->j:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->K:I

    .line 67
    .line 68
    sget v0, Lsu/e;->a:I

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->i:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    sget v0, Lsu/d;->d:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->B0:I

    .line 83
    .line 84
    sget v0, Lsu/c;->a:I

    .line 85
    .line 86
    invoke-static {p2, v0}, Landroidx/core/content/b;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z0:Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    sget v0, Lsu/d;->a:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->O:I

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget v0, Lsu/d;->g:I

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget v0, Lsu/d;->f:I

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0, v0, p1, v0, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private U()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->X0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int/2addr v4, v3

    .line 35
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->X0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v1, v2

    .line 60
    :goto_0
    const/4 v4, 0x6

    .line 61
    if-ge v2, v4, :cond_4

    .line 62
    .line 63
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->N(IIII)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iget-object v5, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W0:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v2, 0x5

    .line 78
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->N(IIII)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W0:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method private V(Landroid/content/res/Resources;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lsu/a;->a:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lsu/a;->b:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_1
    array-length v3, p1

    .line 26
    if-ge v2, v3, :cond_1

    .line 27
    .line 28
    new-instance v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;-><init>()V

    .line 31
    .line 32
    .line 33
    aget-object v4, p1, v2

    .line 34
    .line 35
    iput-object v4, v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean v1, v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->b:Z

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "#"

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o0(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P0:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P0:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private X(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/LayoutInflater;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->U:Landroid/view/LayoutInflater;

    .line 10
    .line 11
    sget v1, Lsu/h;->a:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lsu/f;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R:Landroid/widget/TextView;

    .line 27
    .line 28
    sget v1, Lsu/f;->a:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    sget v1, Lsu/f;->b:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Q:Landroid/widget/ImageView;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b0:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 62
    .line 63
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->I:I

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-static {v3, v1, v4}, Lj4/a;->f(FFI)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    float-to-int v1, v1

    .line 72
    iput v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->I:I

    .line 73
    .line 74
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R:Landroid/widget/TextView;

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w:I

    .line 88
    .line 89
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    .line 91
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x:I

    .line 92
    .line 93
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->i:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget v5, Lkt/f;->O0:I

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-object v5, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->c:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget v6, Lkt/f;->Q0:I

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    sget v6, Lzt/b;->e:I

    .line 132
    .line 133
    invoke-static {p1, v6}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/4 v7, 0x2

    .line 138
    invoke-static {v1, v7, v3, v5, v6}, Lp4/f;->g(Landroid/view/View;IIII)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Landroid/widget/PopupWindow;

    .line 142
    .line 143
    sget v3, Le/a;->L:I

    .line 144
    .line 145
    sget v5, Lzt/h;->c:I

    .line 146
    .line 147
    invoke-direct {v1, p1, v2, v3, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-static {v1, v4}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 158
    .line 159
    iget v6, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->K:I

    .line 160
    .line 161
    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 165
    .line 166
    iget v6, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w:I

    .line 167
    .line 168
    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$f;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$f;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 205
    .line 206
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 210
    .line 211
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->U:Landroid/view/LayoutInflater;

    .line 215
    .line 216
    sget v1, Lsu/h;->c:I

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget v1, Lsu/f;->d:I

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/widget/ScrollView;

    .line 229
    .line 230
    iput-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->S:Landroid/widget/ScrollView;

    .line 231
    .line 232
    sget v1, Lsu/f;->c:I

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Landroid/view/ViewGroup;

    .line 239
    .line 240
    iput-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->T:Landroid/view/ViewGroup;

    .line 241
    .line 242
    new-instance v1, Landroid/widget/PopupWindow;

    .line 243
    .line 244
    invoke-direct {v1, p1, v2, v3, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 245
    .line 246
    .line 247
    iput-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 248
    .line 249
    iget p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x:I

    .line 250
    .line 251
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 260
    .line 261
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 265
    .line 266
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 270
    .line 271
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 275
    .line 276
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 280
    .line 281
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 285
    .line 286
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 292
    .line 293
    .line 294
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 295
    .line 296
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method private Y(Landroid/view/View;Z)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->p1:Lcom/coui/appcompat/animation/f;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-wide/16 v1, 0x12c

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$b;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$b;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/animation/ValueAnimator;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v1, 0x15e

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;

    .line 33
    .line 34
    invoke-direct {v1, p0, p2, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;ZLandroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P0:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P0:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(IZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->K(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W:[I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget v0, p1, v0

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget p1, p1, v1

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->I(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-gez p1, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 53
    .line 54
    :goto_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->F(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l1:Z

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->b()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f:I

    .line 83
    .line 84
    sub-int v4, v1, v2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iget v6, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    move v7, p2

    .line 94
    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d0(Ljava/lang/CharSequence;IIIZ)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n:Ljava/lang/CharSequence;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-interface {p2, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;->b(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;

    .line 111
    .line 112
    iget p2, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->a:I

    .line 113
    .line 114
    iget v1, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->b:I

    .line 115
    .line 116
    iget v0, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 117
    .line 118
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n:Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-interface {p1, p2, v1, v0, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;->c(IIILjava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b0()V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method static synthetic b(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setPopupWindowAnimatorValues(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u0:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic c(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0(Ljava/lang/CharSequence;IIIZ)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "onKeyChanged --- display = "

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "COUITouchSearchView"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Q:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h1:[I

    .line 67
    .line 68
    aget p1, p1, v1

    .line 69
    .line 70
    iget p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w:I

    .line 71
    .line 72
    div-int/lit8 p2, p2, 0x2

    .line 73
    .line 74
    sub-int/2addr p1, p2

    .line 75
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    add-int/2addr p1, p2

    .line 84
    iget p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h:I

    .line 85
    .line 86
    div-int/lit8 p2, p2, 0x2

    .line 87
    .line 88
    add-int/2addr p1, p2

    .line 89
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a1:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Q:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 114
    .line 115
    iget p1, p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 116
    .line 117
    sub-int/2addr p1, p3

    .line 118
    div-int/lit8 p1, p1, 0x2

    .line 119
    .line 120
    add-int/2addr p3, p1

    .line 121
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h1:[I

    .line 122
    .line 123
    aget p1, p1, v1

    .line 124
    .line 125
    iget p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w:I

    .line 126
    .line 127
    div-int/lit8 p2, p2, 0x2

    .line 128
    .line 129
    sub-int/2addr p1, p2

    .line 130
    add-int/2addr p1, p3

    .line 131
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a1:I

    .line 132
    .line 133
    :goto_0
    iget-boolean p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->T0:Z

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h1:[I

    .line 138
    .line 139
    aget p1, p1, v1

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    add-int/2addr p1, p2

    .line 146
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a1:I

    .line 147
    .line 148
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 155
    .line 156
    iget p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a1:I

    .line 157
    .line 158
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 159
    .line 160
    iget p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->K:I

    .line 161
    .line 162
    iget p3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x:I

    .line 163
    .line 164
    sub-int/2addr p2, p3

    .line 165
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    if-eqz p5, :cond_3

    .line 174
    .line 175
    const/high16 p1, 0x3f800000    # 1.0f

    .line 176
    .line 177
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d1:F

    .line 178
    .line 179
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->q0()V

    .line 180
    .line 181
    .line 182
    const/16 p1, 0x2000

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method static synthetic e(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D0:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    shr-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "onSecondaryPointerUp --- pointerId = "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "COUITouchSearchView"

    .line 33
    .line 34
    invoke-static {v3, v2}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "onSecondaryPointerUp --- mActivePointerId = "

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v3, v2}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M:I

    .line 60
    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M:I

    .line 73
    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string p1, "onSecondaryPointerUp --- newPointerIndex = "

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v3, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method static synthetic f(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Q0:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lr4/a;->e(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Q0:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iput-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->O0:Z

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Q0:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P0:Landroid/view/VelocityTracker;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H0:I

    .line 34
    .line 35
    iget v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->I0:I

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    invoke-virtual {v0, v3, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P0:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-int v5, v0

    .line 52
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->K0:I

    .line 53
    .line 54
    if-le v5, v0, :cond_3

    .line 55
    .line 56
    move v4, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v4, v2

    .line 59
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Q0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Lcom/oplus/os/LinearmotorVibrator;

    .line 63
    .line 64
    iget v6, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->I0:I

    .line 65
    .line 66
    iget v9, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R0:I

    .line 67
    .line 68
    iget v10, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->S0:F

    .line 69
    .line 70
    const/16 v7, 0x4b0

    .line 71
    .line 72
    const/16 v8, 0x640

    .line 73
    .line 74
    invoke-static/range {v3 .. v10}, Lr4/a;->k(Lcom/oplus/os/LinearmotorVibrator;IIIIIIF)V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_4
    :goto_2
    return v1
.end method

.method static synthetic g(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->O0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->N0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x134

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x12e

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private getCharacterStartIndex()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private getDefaultLimitHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 18
    .line 19
    iget p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;->d:I

    .line 20
    .line 21
    return p0
.end method

.method static synthetic h(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P0:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P0:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static synthetic i(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    sget-object v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r1:[[[I

    .line 12
    .line 13
    sget-object v4, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s1:[[I

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    new-array v5, v5, [[I

    .line 17
    .line 18
    aput-object v5, v3, v2

    .line 19
    .line 20
    array-length v3, v4

    .line 21
    invoke-static {v4, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v1

    .line 28
    :goto_1
    if-ge v2, v0, :cond_3

    .line 29
    .line 30
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b:Ljava/util/List;

    .line 31
    .line 32
    sget v4, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t1:I

    .line 33
    .line 34
    new-array v4, v4, [I

    .line 35
    .line 36
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->a()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p0, v2, v4}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j0(ILandroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v4, v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->f:Z

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z0:Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H(I)[I

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v6, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z0:Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v4, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget-object v3, v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-object v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H(I)[I

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v4, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v3, v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    return-void
.end method

.method static synthetic j(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->O(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W:[I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, -0x1

    .line 20
    aput v1, p0, v0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput v1, p0, v0

    .line 24
    .line 25
    return-void
.end method

.method static synthetic l(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a0(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d1:F

    .line 3
    .line 4
    const v0, 0x3f4ccccd    # 0.8f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->e1:F

    .line 8
    .line 9
    return-void
.end method

.method static synthetic m(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->c1:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method private n0(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    or-int/lit16 p2, v0, 0x4000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-int/lit16 p2, v0, -0x4001

    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic o(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d1:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d1:F

    .line 2
    .line 3
    return p1
.end method

.method private p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g1:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f1:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic q(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->e1:F

    .line 2
    .line 3
    return p0
.end method

.method private q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/appcompat/widget/n0;->b(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A:I

    .line 19
    .line 20
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->J:I

    .line 21
    .line 22
    add-int/2addr v2, v3

    .line 23
    invoke-virtual {v0, p0, v1, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 28
    .line 29
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A:I

    .line 30
    .line 31
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->J:I

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    invoke-virtual {v0, p0, v1, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g1:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f1:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b1:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setPopupWindowAnimatorValues(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b1:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method static synthetic r(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->e1:F

    .line 2
    .line 3
    return p1
.end method

.method private r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b1:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b1:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->c1:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->c1:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method static synthetic s(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l1:Z

    .line 2
    .line 3
    return p1
.end method

.method private s0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "update getHeight():"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ",getPaddingTop():"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ",getPaddingBottom():"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "COUITouchSearchView"

    .line 61
    .line 62
    invoke-static {v2, v1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->k0()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u0(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->i0()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private setItemRestore(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n0(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->a()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, p1, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j0(ILandroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->f:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z0:Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H(I)[I

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z0:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H(I)[I

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v0, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private setPopupWindowAnimatorValues(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const-string v3, "PROPERTY_FIRST_POPUP_SCALE"

    .line 5
    .line 6
    const-string v4, "PROPERTY_FIRST_POPUP_ALPHA"

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d1:F

    .line 11
    .line 12
    new-array v5, v2, [F

    .line 13
    .line 14
    aput p1, v5, v1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aput p1, v5, v0

    .line 18
    .line 19
    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->e1:F

    .line 24
    .line 25
    new-array v2, v2, [F

    .line 26
    .line 27
    aput v4, v2, v1

    .line 28
    .line 29
    const v1, 0x3f4ccccd    # 0.8f

    .line 30
    .line 31
    .line 32
    aput v1, v2, v0

    .line 33
    .line 34
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->c1:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    filled-new-array {p1, v0}, [Landroid/animation/PropertyValuesHolder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d1:F

    .line 49
    .line 50
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51
    .line 52
    new-array v6, v2, [F

    .line 53
    .line 54
    aput p1, v6, v1

    .line 55
    .line 56
    aput v5, v6, v0

    .line 57
    .line 58
    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->e1:F

    .line 63
    .line 64
    new-array v2, v2, [F

    .line 65
    .line 66
    aput v4, v2, v1

    .line 67
    .line 68
    aput v5, v2, v0

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b1:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    filled-new-array {p1, v0}, [Landroid/animation/PropertyValuesHolder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method static synthetic t(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->C0:I

    .line 2
    .line 3
    return p0
.end method

.method private t0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->O:I

    .line 11
    .line 12
    sub-int/2addr v0, v2

    .line 13
    div-int/2addr v0, v1

    .line 14
    add-int/2addr v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->q:I

    .line 23
    .line 24
    sub-int v2, v0, v1

    .line 25
    .line 26
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->O:I

    .line 27
    .line 28
    sub-int v0, v2, v0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->p:I

    .line 32
    .line 33
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->O:I

    .line 34
    .line 35
    add-int v2, v0, v1

    .line 36
    .line 37
    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-int/2addr v3, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v1, v0, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->N:Landroid/graphics/Rect;

    .line 53
    .line 54
    return-void
.end method

.method static synthetic u(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A0:I

    .line 2
    .line 3
    return p0
.end method

.method private u0(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->getDefaultLimitHeight()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->N:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    iget v7, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g:I

    .line 29
    .line 30
    sub-int/2addr v5, v7

    .line 31
    div-int/lit8 v5, v5, 0x2

    .line 32
    .line 33
    add-int/2addr v6, v5

    .line 34
    iget v5, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->F0:I

    .line 35
    .line 36
    add-int/2addr v6, v5

    .line 37
    iget v7, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->G0:I

    .line 38
    .line 39
    add-int/2addr v5, v7

    .line 40
    div-int/lit8 v5, v5, 0x2

    .line 41
    .line 42
    sub-int/2addr v6, v5

    .line 43
    iput v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f:I

    .line 44
    .line 45
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v6, "updateKeys exactHeight:"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v6, ",totalItemHeight:"

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ",getHeight():"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v6, ",mFirstIsCharacter:"

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "COUITouchSearchView"

    .line 93
    .line 94
    invoke-static {v6, v5}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    if-le v4, v1, :cond_7

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    iput-boolean v8, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M0:Z

    .line 103
    .line 104
    invoke-direct/range {p0 .. p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->U0:I

    .line 109
    .line 110
    const/4 v9, 0x6

    .line 111
    if-ne v1, v9, :cond_1

    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    invoke-direct {v0, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->G(I)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    const-string v0, "updateKeys letterLimitLevelInfo is null"

    .line 121
    .line 122
    invoke-static {v6, v0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    iget-boolean v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 127
    .line 128
    if-nez v6, :cond_3

    .line 129
    .line 130
    iget-object v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    new-instance v9, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 135
    .line 136
    iget-object v10, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 143
    .line 144
    iget-object v10, v10, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v9, v0, v6, v10}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f:I

    .line 150
    .line 151
    invoke-virtual {v9, v6}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v3}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e(I)V

    .line 155
    .line 156
    .line 157
    iput v3, v9, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 158
    .line 159
    iget v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h:I

    .line 160
    .line 161
    add-int/2addr v6, v3

    .line 162
    iput v6, v9, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 163
    .line 164
    iput v7, v9, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->g:I

    .line 165
    .line 166
    iget-object v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h:I

    .line 172
    .line 173
    add-int/2addr v3, v6

    .line 174
    :cond_3
    iget-object v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z0:Landroid/content/res/ColorStateList;

    .line 175
    .line 176
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->getCharacterStartIndex()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    move v10, v7

    .line 185
    move v11, v10

    .line 186
    :goto_0
    if-ge v9, v2, :cond_9

    .line 187
    .line 188
    new-instance v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 189
    .line 190
    invoke-direct {v12, v0, v5, v5}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget v13, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f:I

    .line 194
    .line 195
    invoke-virtual {v12, v13}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v3}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e(I)V

    .line 199
    .line 200
    .line 201
    if-eqz v10, :cond_6

    .line 202
    .line 203
    iget v13, v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;->b:I

    .line 204
    .line 205
    if-ge v11, v13, :cond_6

    .line 206
    .line 207
    iput-boolean v8, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->f:Z

    .line 208
    .line 209
    iget-object v13, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->m:Ljava/lang/CharSequence;

    .line 210
    .line 211
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    iput-object v13, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v13, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 218
    .line 219
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    .line 221
    .line 222
    iget-object v13, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 223
    .line 224
    iget v14, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->B0:I

    .line 225
    .line 226
    int-to-float v14, v14

    .line 227
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 228
    .line 229
    .line 230
    iput v3, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 231
    .line 232
    iget v13, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d:I

    .line 233
    .line 234
    add-int/2addr v13, v3

    .line 235
    iget v14, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E0:I

    .line 236
    .line 237
    add-int/2addr v13, v14

    .line 238
    iput v13, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 239
    .line 240
    new-instance v13, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v13, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 246
    .line 247
    iget v13, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->U0:I

    .line 248
    .line 249
    invoke-direct {v0, v13, v11}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->L(II)I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    iget v14, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->U0:I

    .line 256
    .line 257
    const/4 v15, 0x5

    .line 258
    if-lt v14, v15, :cond_4

    .line 259
    .line 260
    add-int/lit8 v10, v10, 0x1

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_4
    move v10, v7

    .line 264
    :goto_1
    move v14, v7

    .line 265
    :goto_2
    if-ge v14, v13, :cond_5

    .line 266
    .line 267
    new-instance v15, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 268
    .line 269
    invoke-direct {v15, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)V

    .line 270
    .line 271
    .line 272
    iput v9, v15, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->g:I

    .line 273
    .line 274
    iget-object v5, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 275
    .line 276
    add-int/lit8 v16, v9, 0x1

    .line 277
    .line 278
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 283
    .line 284
    iget-object v5, v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v5, v15, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v5, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v14, v14, 0x1

    .line 294
    .line 295
    move/from16 v9, v16

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    goto :goto_2

    .line 299
    :cond_5
    add-int/lit8 v9, v9, -0x1

    .line 300
    .line 301
    iget v5, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d:I

    .line 302
    .line 303
    iget v13, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E0:I

    .line 304
    .line 305
    add-int/2addr v5, v13

    .line 306
    add-int/2addr v3, v5

    .line 307
    iget-object v5, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_6
    iput v9, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->g:I

    .line 314
    .line 315
    iget-object v5, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 322
    .line 323
    iget-object v5, v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v5, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 326
    .line 327
    iput v3, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 328
    .line 329
    iget v5, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d:I

    .line 330
    .line 331
    add-int v13, v3, v5

    .line 332
    .line 333
    iget v14, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E0:I

    .line 334
    .line 335
    add-int/2addr v13, v14

    .line 336
    iput v13, v12, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 337
    .line 338
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    add-int/2addr v5, v14

    .line 341
    add-int/2addr v3, v5

    .line 342
    iget-object v5, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :goto_3
    add-int/2addr v9, v8

    .line 348
    const/4 v5, 0x0

    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_7
    iput v7, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->U0:I

    .line 352
    .line 353
    iput-boolean v7, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M0:Z

    .line 354
    .line 355
    iget-boolean v1, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 356
    .line 357
    if-nez v1, :cond_8

    .line 358
    .line 359
    iget-object v1, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0:Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    if-eqz v1, :cond_8

    .line 362
    .line 363
    new-instance v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 364
    .line 365
    iget-object v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 372
    .line 373
    iget-object v6, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-direct {v5, v0, v1, v6}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget v1, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f:I

    .line 379
    .line 380
    invoke-virtual {v5, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v3}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e(I)V

    .line 384
    .line 385
    .line 386
    iput v3, v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 387
    .line 388
    iget v1, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h:I

    .line 389
    .line 390
    add-int/2addr v1, v3

    .line 391
    iput v1, v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 392
    .line 393
    iput v7, v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->g:I

    .line 394
    .line 395
    iget-object v1, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    iget v1, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h:I

    .line 401
    .line 402
    add-int/2addr v3, v1

    .line 403
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->getCharacterStartIndex()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    :goto_4
    if-ge v1, v2, :cond_9

    .line 408
    .line 409
    new-instance v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 410
    .line 411
    iget-object v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 418
    .line 419
    iget-object v6, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-direct {v5, v0, v7, v6}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;-><init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f:I

    .line 426
    .line 427
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v3}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e(I)V

    .line 431
    .line 432
    .line 433
    iput v3, v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c:I

    .line 434
    .line 435
    iget v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d:I

    .line 436
    .line 437
    add-int/2addr v6, v3

    .line 438
    iget v8, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E0:I

    .line 439
    .line 440
    add-int/2addr v6, v8

    .line 441
    iput v6, v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 442
    .line 443
    iput v1, v5, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->g:I

    .line 444
    .line 445
    iget-object v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    iget v5, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d:I

    .line 451
    .line 452
    iget v6, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E0:I

    .line 453
    .line 454
    add-int/2addr v5, v6

    .line 455
    add-int/2addr v3, v5

    .line 456
    add-int/lit8 v1, v1, 0x1

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_9
    iput v4, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->e:I

    .line 460
    .line 461
    return-void
.end method

.method static synthetic v(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method private v0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Landroidx/appcompat/widget/n0;->b(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h1:[I

    .line 19
    .line 20
    aget v0, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v0, v2

    .line 27
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->G:I

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A:I

    .line 31
    .line 32
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v:I

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->C:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h1:[I

    .line 42
    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->G:I

    .line 46
    .line 47
    sub-int/2addr v0, v2

    .line 48
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->K:I

    .line 49
    .line 50
    sub-int/2addr v0, v2

    .line 51
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A:I

    .line 52
    .line 53
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v:I

    .line 54
    .line 55
    sub-int/2addr v0, v2

    .line 56
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z:I

    .line 57
    .line 58
    sub-int/2addr v0, v2

    .line 59
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->C:I

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "location in screen : "

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h1:[I

    .line 80
    .line 81
    aget v3, v3, v1

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, "  key size : "

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v3, "  cell height = "

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d:I

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v3, " "

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v3, "COUITouchSearchView"

    .line 123
    .line 124
    invoke-static {v3, v2}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h1:[I

    .line 128
    .line 129
    aget v1, v2, v1

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sub-int v2, v0, v2

    .line 136
    .line 137
    div-int/lit8 v2, v2, 0x2

    .line 138
    .line 139
    sub-int/2addr v1, v2

    .line 140
    iput v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->B:I

    .line 141
    .line 142
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eq v1, v0, :cond_2

    .line 157
    .line 158
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 159
    .line 160
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A:I

    .line 161
    .line 162
    iget v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->B:I

    .line 163
    .line 164
    iget v5, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->K:I

    .line 165
    .line 166
    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_3

    .line 177
    .line 178
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 179
    .line 180
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->K:I

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 188
    .line 189
    .line 190
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v1, "first x : "

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A:I

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, "  first y : "

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->B:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, "  second x : "

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->C:I

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, "  second y : "

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D:I

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v3, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w0()V

    .line 251
    .line 252
    .line 253
    :cond_4
    return-void
.end method

.method static synthetic w(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p1
.end method

.method private w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->C:I

    .line 12
    .line 13
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D:I

    .line 14
    .line 15
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z:I

    .line 16
    .line 17
    iget p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 31
    .line 32
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 38
    .line 39
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->C:I

    .line 40
    .line 41
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D:I

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, p0, v3, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n0(IZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->a()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 25
    .line 26
    invoke-virtual {p0, v3, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j0(ILandroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->f:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z0:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H(I)[I

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z0:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v0, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H(I)[I

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v2, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v0, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u0:I

    .line 88
    .line 89
    if-eq v1, v0, :cond_2

    .line 90
    .line 91
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 92
    .line 93
    if-eq v1, v0, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v0, v1, :cond_2

    .line 102
    .line 103
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u0:I

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setItemRestore(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 109
    .line 110
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u0:I

    .line 111
    .line 112
    return-void
.end method

.method private x0(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->M0:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->K(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->W:[I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget p1, p0, p1

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return p0

    .line 23
    :cond_1
    :goto_0
    return v1

    .line 24
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->I(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-gez p0, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    return p0
.end method

.method private y(IIIIII)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;
    .locals 6

    .line 1
    sub-int p0, p3, p6

    .line 2
    .line 3
    const/16 p6, 0x8

    .line 4
    .line 5
    if-ge p0, p6, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move v1, p1

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    move v5, p5

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$i;-><init>(IIIII)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private z(I)Z
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    if-ge p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 7
    .line 8
    if-eq v2, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u0:I

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setItemRestore(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 30
    .line 31
    if-le v2, v1, :cond_1

    .line 32
    .line 33
    if-ge v2, v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setItemRestore(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u0:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r0()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s:Landroid/widget/PopupWindow;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method protected H(I)[I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v1, v0, 0x400

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b:Ljava/util/List;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, p1, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->c0(II)[I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    and-int/lit16 v0, v0, -0x401

    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [I

    .line 46
    .line 47
    return-object p0
.end method

.method protected P(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H(I)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected c0(II)[I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit16 v1, v1, 0x4000

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    and-int/lit8 v0, v0, 0x20

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x8

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    :cond_2
    sget-object p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r1:[[[I

    .line 49
    .line 50
    aget-object p0, p0, p1

    .line 51
    .line 52
    aget-object p0, p0, v1

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    if-eqz p0, :cond_4

    .line 58
    .line 59
    array-length p1, p0

    .line 60
    add-int/2addr p1, p2

    .line 61
    new-array p1, p1, [I

    .line 62
    .line 63
    array-length p2, p0

    .line 64
    invoke-static {p0, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    new-array p1, p2, [I

    .line 69
    .line 70
    :goto_1
    return-object p1
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j1:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/customview/widget/a;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    or-int/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getPopupWindow()Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTouchSearchActionListener()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;

    .line 2
    .line 3
    return-object p0
.end method

.method protected j0(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    or-int/lit16 v0, v0, 0x400

    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P(ILandroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public m0(Landroid/content/res/ColorStateList;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x0:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public o0(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "COUITouchSearchView"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "setKeys indexIndicationKeys is null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string p1, "setKeys,"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " the value.keyText is null"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iput-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->X0:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->U()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string p2, "setKeys,the KEYS is "

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y0:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lr4/a;->i(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;

    .line 2
    .line 3
    check-cast p1, Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;->a(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lr4/a;->l()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o1:Landroid/view/accessibility/AccessibilityManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->m1:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o1:Landroid/view/accessibility/AccessibilityManager;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n1:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->U0:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->a()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->b()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iget v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g:I

    .line 48
    .line 49
    add-int/2addr v3, v1

    .line 50
    iget v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h:I

    .line 51
    .line 52
    add-int/2addr v4, v0

    .line 53
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->getCharacterStartIndex()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    if-ge v1, v0, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 80
    .line 81
    iget-object v3, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 82
    .line 83
    iget-object v4, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    float-to-int v5, v5

    .line 92
    invoke-virtual {v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->b()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget v7, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g:I

    .line 97
    .line 98
    sub-int/2addr v7, v5

    .line 99
    div-int/lit8 v7, v7, 0x2

    .line 100
    .line 101
    add-int/2addr v6, v7

    .line 102
    iget v5, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sub-int/2addr v5, v7

    .line 109
    div-int/lit8 v5, v5, 0x2

    .line 110
    .line 111
    int-to-float v5, v5

    .line 112
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    add-float/2addr v7, v8

    .line 121
    const/high16 v8, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float/2addr v7, v8

    .line 124
    sub-float/2addr v5, v7

    .line 125
    invoke-virtual {v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->c()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-float v2, v2

    .line 130
    add-float/2addr v5, v2

    .line 131
    int-to-float v2, v6

    .line 132
    invoke-virtual {p1, v4, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "onLayout left= "

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, " top= "

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, " right= "

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p2, " bottom= "

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p2, " mFrameChanged= "

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, " mFirstLayout= "

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->k:Z

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "COUITouchSearchView"

    .line 66
    .line 67
    invoke-static {p2, p1}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->k:Z

    .line 71
    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l:Z

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0()V

    .line 82
    .line 83
    .line 84
    iget-boolean p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->k:Z

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iput-boolean p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->k:Z

    .line 90
    .line 91
    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l:Z

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iput-boolean p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l:Z

    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Z0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Z0:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v3

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iput-boolean v3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Z0:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    if-ne v0, v3, :cond_4

    .line 34
    .line 35
    :cond_3
    iput-boolean v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Z0:Z

    .line 36
    .line 37
    :cond_4
    :goto_0
    iget-boolean v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->N0:Z

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->B(ILandroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    :cond_5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->C(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public setBackgroundAlignMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundLeftMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundRightMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public setCharTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->m0(Landroid/content/res/ColorStateList;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setCharTextSize(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->C0:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->L0:Landroid/text/TextPaint;

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setDefaultTextColor(Landroid/content/res/ColorStateList;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    move v0, p1

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b:Ljava/util/List;

    .line 14
    .line 15
    sget v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t1:I

    .line 16
    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->a:Ljava/util/List;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->a()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j0(ILandroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 54
    .line 55
    iget-boolean v2, v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->f:Z

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z0:Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H(I)[I

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z0:Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v2, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v1, v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H(I)[I

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y0:Landroid/content/res/ColorStateList;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v2, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v1, v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public setDefaultTextSize(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A0:I

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E0:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d:I

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V0:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setEnableAdaptiveVibrator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->N0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFirstKeyIsCharacter(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->U()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFirstKeyPopupDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->i:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public setIsFirstMarginTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->T0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemSpacing(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E0:I

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A0:I

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V0:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setKeyCollectDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->s0:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    return-void
.end method

.method public setName([Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    array-length v1, p1

    .line 7
    :goto_0
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->T:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-le v1, v2, :cond_2

    .line 18
    .line 19
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    iget v5, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->x:I

    .line 22
    .line 23
    iget v6, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w:I

    .line 24
    .line 25
    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    move v5, v0

    .line 29
    :goto_1
    sub-int v6, v1, v2

    .line 30
    .line 31
    if-ge v5, v6, :cond_3

    .line 32
    .line 33
    iget-object v6, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->U:Landroid/view/LayoutInflater;

    .line 34
    .line 35
    sget v7, Lsu/h;->b:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Landroid/widget/TextView;

    .line 43
    .line 44
    iget v7, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E:I

    .line 45
    .line 46
    iget-object v8, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->c:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget v8, v8, Landroid/content/res/Configuration;->fontScale:F

    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    int-to-float v7, v7

    .line 60
    invoke-static {v7, v8, v9}, Lj4/a;->f(FFI)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    float-to-int v7, v7

    .line 65
    int-to-float v7, v7

    .line 66
    invoke-virtual {v6, v0, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    iget-object v7, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->T:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {v7, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v4, v0

    .line 81
    :goto_2
    sub-int v5, v2, v1

    .line 82
    .line 83
    if-ge v4, v5, :cond_3

    .line 84
    .line 85
    iget-object v5, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->T:Landroid/view/ViewGroup;

    .line 86
    .line 87
    sub-int v6, v2, v4

    .line 88
    .line 89
    sub-int/2addr v6, v3

    .line 90
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_3
    if-ge v0, v1, :cond_4

    .line 97
    .line 98
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->T:Landroid/view/ViewGroup;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/widget/TextView;

    .line 105
    .line 106
    aget-object v4, p1, v0

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->P:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121
    .line 122
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 123
    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->S:Landroid/widget/ScrollView;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131
    .line 132
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y:I

    .line 133
    .line 134
    mul-int/2addr v1, v2

    .line 135
    iput v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t:I

    .line 136
    .line 137
    iget v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->H:I

    .line 138
    .line 139
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t:I

    .line 144
    .line 145
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 146
    .line 147
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->S:Landroid/widget/ScrollView;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->B:I

    .line 153
    .line 154
    add-int/2addr v0, p1

    .line 155
    iget p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t:I

    .line 156
    .line 157
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w:I

    .line 158
    .line 159
    sub-int/2addr p1, v1

    .line 160
    div-int/lit8 p1, p1, 0x2

    .line 161
    .line 162
    sub-int/2addr v0, p1

    .line 163
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D:I

    .line 164
    .line 165
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h1:[I

    .line 166
    .line 167
    aget p1, p1, v3

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/2addr p1, v0

    .line 174
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u:I

    .line 175
    .line 176
    add-int/2addr p1, v0

    .line 177
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t:I

    .line 178
    .line 179
    sub-int/2addr p1, v1

    .line 180
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h1:[I

    .line 181
    .line 182
    aget v1, v1, v3

    .line 183
    .line 184
    sub-int/2addr v1, v0

    .line 185
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D:I

    .line 186
    .line 187
    if-ge v0, v1, :cond_5

    .line 188
    .line 189
    iput v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D:I

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    if-le v0, p1, :cond_6

    .line 193
    .line 194
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D:I

    .line 195
    .line 196
    :cond_6
    :goto_4
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w0()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public setPopupSecondTextHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public setPopupSecondTextViewSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setPopupSecondTextWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public setPopupTextView(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->q0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setTouchBarSelectedText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPopupWindowFirstTextSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->I:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->I:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setPopupWindowTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->L:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->L:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setPopupWindowTopMinCoordinate(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->F:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->F:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setSecondPopupMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public setSecondPopupOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextPaintFontFace(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->D0:Landroid/graphics/Typeface;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setTouchBarSelectedText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u0:I

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->J(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n:Ljava/lang/CharSequence;

    .line 17
    .line 18
    const-string v0, "#"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->V:I

    .line 36
    .line 37
    if-ltz v1, :cond_2

    .line 38
    .line 39
    sub-int/2addr p1, v0

    .line 40
    if-le v1, p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->b0()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public setTouchSearchActionListener(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;

    .line 2
    .line 3
    return-void
.end method

.method public setVibrateIntensity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->S0:F

    .line 2
    .line 3
    return-void
.end method

.method public setVibrateLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->R0:I

    .line 2
    .line 3
    return-void
.end method
