.class public Lcom/coui/appcompat/chip/COUIChipGroup;
.super Landroid/view/ViewGroup;
.source "COUIChipGroup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipGroup$g;,
        Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;,
        Lcom/coui/appcompat/chip/COUIChipGroup$c;,
        Lcom/coui/appcompat/chip/COUIChipGroup$f;,
        Lcom/coui/appcompat/chip/COUIChipGroup$e;,
        Lcom/coui/appcompat/chip/COUIChipGroup$d;
    }
.end annotation


# static fields
.field private static final N:Z

.field private static final O:I


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Lcom/coui/appcompat/chip/COUIChip;

.field private H:Lcom/coui/appcompat/chip/COUIChip;

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lp2/f;

.field private K:Lp2/f;

.field private L:Lcom/coui/appcompat/edittext/COUIEditText;

.field private M:Landroid/content/res/Configuration;

.field private final a:Lcom/coui/appcompat/chip/COUIChipGroup$g;

.field private final b:I

.field private final c:[I

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/coui/appcompat/chip/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/chip/c<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "COUIChipGroup"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/chip/COUIChipGroup;->N:Z

    .line 19
    .line 20
    sget v0, Lpt/h;->a:I

    .line 21
    .line 22
    sput v0, Lcom/coui/appcompat/chip/COUIChipGroup;->O:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lpt/a;->a:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lcom/coui/appcompat/chip/COUIChipGroup;->O:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Lcom/coui/appcompat/chip/COUIChipGroup$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup$g;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/coui/appcompat/chip/COUIChipGroup$a;)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->a:Lcom/coui/appcompat/chip/COUIChipGroup$g;

    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->c:[I

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 8
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->e:Ljava/util/HashSet;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    .line 11
    new-instance v2, Lcom/coui/appcompat/chip/c;

    invoke-direct {v2}, Lcom/coui/appcompat/chip/c;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->h:Lcom/coui/appcompat/chip/c;

    const/4 v3, -0x1

    .line 12
    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->m:I

    .line 13
    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->n:I

    .line 14
    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->p:I

    const/4 v3, 0x0

    .line 15
    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->s:I

    const v4, 0x7fffffff

    .line 16
    iput v4, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->t:I

    .line 17
    iput v4, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->u:I

    .line 18
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->w:Z

    .line 19
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->x:Z

    .line 20
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->A:Z

    .line 21
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->B:Z

    .line 22
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->C:Z

    .line 23
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->D:Z

    const/4 v4, 0x1

    .line 24
    iput-boolean v4, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->E:Z

    .line 25
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->F:Z

    .line 26
    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 27
    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->M:Landroid/content/res/Configuration;

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->M(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->y()V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lpt/c;->a:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->b:I

    .line 31
    new-instance p2, Lcom/coui/appcompat/chip/h;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/chip/h;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    invoke-virtual {v2, p2}, Lcom/coui/appcompat/chip/c;->n(Lcom/coui/appcompat/chip/c$a;)V

    .line 32
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 33
    invoke-static {p0, v4}, Landroidx/core/view/g0;->u0(Landroid/view/View;I)V

    .line 34
    invoke-static {p0, v3}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 35
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 36
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 37
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 38
    iget-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->D:Z

    if-eqz p2, :cond_0

    .line 39
    new-instance p2, Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lpt/c;->d:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->s:I

    .line 41
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->M:Landroid/content/res/Configuration;

    return-void
.end method

.method private D()Z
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

.method private synthetic H(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic I(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J(Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingHeight()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-float p2, p2

    .line 10
    cmpl-float p1, p1, p2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->x:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic K(Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingWidth()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-float p2, p2

    .line 10
    cmpl-float p1, p1, p2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->w:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic L(Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method private M(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lpt/i;->T:[I

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lpt/i;->V:I

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sget p4, Lpt/i;->X:I

    .line 19
    .line 20
    invoke-virtual {p1, p4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-virtual {p0, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingVertical(I)V

    .line 25
    .line 26
    .line 27
    sget p4, Lpt/i;->W:I

    .line 28
    .line 29
    invoke-virtual {p1, p4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingHorizontal(I)V

    .line 34
    .line 35
    .line 36
    sget p2, Lpt/i;->c0:I

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSingleLine(Z)V

    .line 43
    .line 44
    .line 45
    sget p2, Lpt/i;->d0:I

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSingleSelection(Z)V

    .line 52
    .line 53
    .line 54
    sget p2, Lpt/i;->b0:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSelectionRequired(Z)V

    .line 61
    .line 62
    .line 63
    sget p2, Lpt/i;->U:I

    .line 64
    .line 65
    const/4 p4, -0x1

    .line 66
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->o:I

    .line 71
    .line 72
    sget p2, Lpt/i;->Z:I

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setIsCollapsable(Z)V

    .line 79
    .line 80
    .line 81
    sget p2, Lpt/i;->a0:I

    .line 82
    .line 83
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setIsCollapsed(Z)V

    .line 88
    .line 89
    .line 90
    sget p2, Lpt/i;->Y:I

    .line 91
    .line 92
    const/4 p3, 0x3

    .line 93
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setCollapsedMaxRows(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private P()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private Q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private R(Lcom/coui/appcompat/chip/COUIChip;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->B:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->o(Lcom/coui/appcompat/chip/COUIChip;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private S(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->I:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->I:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->I:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->I:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private T(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->U()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move-object v0, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/chip/COUIChip;->j(IIIIZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->E:Z

    .line 8
    .line 9
    return p0
.end method

.method public static synthetic a(Lcom/coui/appcompat/chip/COUIChipGroup;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->K(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/chip/COUIChipGroup;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->L(Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/chip/COUIChipGroup;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->J(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/chip/COUIChipGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->I(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/chip/COUIChipGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->H(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/coui/appcompat/chip/COUIChipGroup;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingHeight()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic g(Lcom/coui/appcompat/chip/COUIChipGroup;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setAnimatingHeight(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAnimatingHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->m:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    return p0
.end method

.method private getAnimatingWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->n:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    return p0
.end method

.method private getRtlCoefficient()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    :goto_0
    return p0
.end method

.method static synthetic h(Lcom/coui/appcompat/chip/COUIChipGroup;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingWidth()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic i(Lcom/coui/appcompat/chip/COUIChipGroup;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setAnimatingWidth(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->h:Lcom/coui/appcompat/chip/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->P()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "ChipGroup can not collapse: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string p0, "Already collapse!"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "Not collapsable!"

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "COUIChipGroup"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method private n(Z)Lcom/coui/appcompat/chip/COUIChip;
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lpt/a;->b:I

    .line 8
    .line 9
    sget v3, Lpt/h;->c:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/coui/appcompat/chip/COUIChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget v1, Lpt/e;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v1, Lpt/e;->d:I

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget v2, Lpt/d;->b:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget v2, Lpt/d;->c:I

    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v2, v3}, Landroidx/core/content/res/f;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7fffffff

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->t:I

    .line 54
    .line 55
    if-eq v3, v2, :cond_2

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->u:I

    .line 63
    .line 64
    if-eq v3, v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChipIcon(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChipIconVisible(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/chip/COUIChip;->i(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p1, Lcom/coui/appcompat/chip/i;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/i;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    new-instance p1, Lcom/coui/appcompat/chip/j;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/j;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method private o(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->I:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->I:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->I:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->Q()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "ChipGroup can not expand: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string p0, "Already expanded!"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "Not collapsable!"

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "COUIChipGroup"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method private r(Landroid/view/View;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->c:[I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/chip/f;->r0([I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->c:[I

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    aget p0, p0, p1

    .line 37
    .line 38
    return p0

    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method private setAnimatingHeight(F)V
    .locals 0

    .line 1
    float-to-int p1, p1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->m:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private setAnimatingWidth(F)V
    .locals 0

    .line 1
    float-to-int p1, p1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->n:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static t(III)I
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    return p0

    .line 11
    :cond_1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private v(Lcom/coui/appcompat/chip/COUIChip;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->A:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->B:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->S(Lcom/coui/appcompat/chip/COUIChip;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private w(I)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->e:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_3

    .line 24
    .line 25
    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eq v2, v3, :cond_0

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ne v1, v2, :cond_1

    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    if-lt v1, p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_2
    if-eq v1, p1, :cond_4

    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "addView index changed from "

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " to "

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "COUIChipGroup"

    .line 91
    .line 92
    invoke-static {p1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return v1

    .line 96
    :cond_5
    return p1
.end method

.method private y()V
    .locals 6

    .line 1
    new-instance v0, Lcom/coui/appcompat/chip/COUIChipGroup$a;

    .line 2
    .line 3
    const-string v1, "ChipGroupAnimatorImpl"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup$a;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lp2/g;

    .line 9
    .line 10
    invoke-direct {v2}, Lp2/g;-><init>()V

    .line 11
    .line 12
    .line 13
    const v3, 0x3eb33333    # 0.35f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lp2/g;->l(F)Lp2/g;

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v4}, Lp2/g;->i(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    new-instance v5, Lp2/f;

    .line 24
    .line 25
    invoke-direct {v5, p0, v0}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v5, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->J:Lp2/f;

    .line 29
    .line 30
    invoke-virtual {v5, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->J:Lp2/f;

    .line 34
    .line 35
    new-instance v2, Lcom/coui/appcompat/chip/k;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/coui/appcompat/chip/k;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/coui/appcompat/chip/COUIChipGroup$b;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup$b;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lp2/g;

    .line 49
    .line 50
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lp2/g;->l(F)Lp2/g;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lp2/g;->i(F)Lp2/g;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lp2/f;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->K:Lp2/f;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->K:Lp2/f;

    .line 70
    .line 71
    new-instance v1, Lcom/coui/appcompat/chip/l;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/coui/appcompat/chip/l;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private z(IIILandroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p4, p5, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->r(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr p1, p0

    .line 10
    if-gt p1, p3, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    return v0

    .line 14
    :cond_1
    invoke-direct {p0, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->r(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    add-int/2addr p1, p4

    .line 19
    add-int/2addr p1, p2

    .line 20
    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->j:I

    .line 21
    .line 22
    add-int/2addr p1, p2

    .line 23
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->b:I

    .line 24
    .line 25
    add-int/2addr p1, p0

    .line 26
    if-gt p1, p3, :cond_2

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_2
    return v0
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->y:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->h:Lcom/coui/appcompat/chip/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/c;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->h:Lcom/coui/appcompat/chip/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method N(Lcom/coui/appcompat/chip/COUIChipGroup$d;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->o(Lcom/coui/appcompat/chip/COUIChip;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/coui/appcompat/chip/COUIChipGroup$d;->h()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/coui/appcompat/chip/COUIChipGroup$d;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method O(Lcom/coui/appcompat/chip/COUIChipGroup$d;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/coui/appcompat/chip/COUIChipGroup$d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->o(Lcom/coui/appcompat/chip/COUIChip;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 13
    .line 14
    const-string v1, "COUIChipGroup"

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p0, "Child must be a COUIChip!"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string p0, "addView: chip already exists!"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gt p2, v0, :cond_3

    .line 45
    .line 46
    if-gez p2, :cond_4

    .line 47
    .line 48
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lcom/coui/appcompat/chip/COUIChip;

    .line 58
    .line 59
    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/chip/COUIChip;->i(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->e:Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->w(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    :cond_5
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->p:I

    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    if-eq v0, v2, :cond_6

    .line 81
    .line 82
    if-le p2, v0, :cond_6

    .line 83
    .line 84
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->e:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->D:Z

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p0, p1, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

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
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->F:Z

    .line 6
    .line 7
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    new-instance p0, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getCheckedChipId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->h:Lcom/coui/appcompat/chip/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/c;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCheckedChipIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->h:Lcom/coui/appcompat/chip/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/chip/c;->g(Landroid/view/ViewGroup;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getChipCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getChipSpacingHorizontal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public getChipSpacingVertical()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public getCollapsedMaxRows()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public getEdittext()Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRowCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->k:I

    .line 2
    .line 3
    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->M:Landroid/content/res/Configuration;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0x400

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->F:Z

    .line 21
    .line 22
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->M:Landroid/content/res/Configuration;

    .line 26
    .line 27
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->o:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->h:Lcom/coui/appcompat/chip/c;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/c;->c(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ly/h;->O0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ly/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getRowCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->G()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x2

    .line 33
    :goto_1
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v0, v2, p0}, Ly/h$e;->b(IIZI)Ly/h$e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Ly/h;->j0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->x:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->w:Z

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iput v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->k:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput v3, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->k:I

    .line 19
    .line 20
    :goto_0
    invoke-static/range {p0 .. p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v1

    .line 29
    :goto_1
    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/coui/appcompat/chip/COUIChip;

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->x(Lcom/coui/appcompat/chip/COUIChip;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-direct {v0, v5, v6, v7}, Lcom/coui/appcompat/chip/COUIChipGroup;->R(Lcom/coui/appcompat/chip/COUIChip;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcom/coui/appcompat/chip/COUIChip;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-direct {v0, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->r(Landroid/view/View;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    sub-int/2addr v6, v7

    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-direct {v0, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->r(Landroid/view/View;)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    add-int/2addr v8, v9

    .line 147
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-direct {v0, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->v(Lcom/coui/appcompat/chip/COUIChip;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_4

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    if-eqz v2, :cond_7

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    :goto_5
    if-eqz v2, :cond_8

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    goto :goto_6

    .line 182
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    sub-int v7, p4, p2

    .line 191
    .line 192
    sub-int v8, v7, v5

    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    move v11, v1

    .line 199
    move v12, v4

    .line 200
    move v10, v6

    .line 201
    :goto_7
    if-ge v11, v9, :cond_f

    .line 202
    .line 203
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    iget-object v14, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 208
    .line 209
    if-ne v13, v14, :cond_9

    .line 210
    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :cond_9
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    const/16 v15, 0x8

    .line 218
    .line 219
    if-ne v14, v15, :cond_a

    .line 220
    .line 221
    sget v14, Lpt/e;->f:I

    .line 222
    .line 223
    const/4 v15, -0x1

    .line 224
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-virtual {v13, v14, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_a
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    instance-of v15, v14, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    .line 237
    .line 238
    if-eqz v15, :cond_b

    .line 239
    .line 240
    check-cast v14, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    .line 241
    .line 242
    invoke-static {v14}, Landroidx/core/view/k;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-static {v14}, Landroidx/core/view/k;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    goto :goto_8

    .line 251
    :cond_b
    move v14, v1

    .line 252
    move v15, v14

    .line 253
    :goto_8
    add-int v16, v12, v15

    .line 254
    .line 255
    invoke-direct {v0, v13}, Lcom/coui/appcompat/chip/COUIChipGroup;->r(Landroid/view/View;)I

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    add-int v1, v16, v17

    .line 260
    .line 261
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->F()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-nez v16, :cond_c

    .line 266
    .line 267
    if-le v1, v8, :cond_c

    .line 268
    .line 269
    iget v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->i:I

    .line 270
    .line 271
    add-int v6, v10, v1

    .line 272
    .line 273
    iget v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->k:I

    .line 274
    .line 275
    add-int/2addr v1, v3

    .line 276
    iput v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->k:I

    .line 277
    .line 278
    move v12, v4

    .line 279
    :cond_c
    sget v1, Lpt/e;->f:I

    .line 280
    .line 281
    iget v10, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->k:I

    .line 282
    .line 283
    sub-int/2addr v10, v3

    .line 284
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v13, v1, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    add-int v1, v12, v15

    .line 292
    .line 293
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    add-int/2addr v10, v1

    .line 298
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 299
    .line 300
    .line 301
    move-result v16

    .line 302
    add-int v3, v6, v16

    .line 303
    .line 304
    if-eqz v2, :cond_d

    .line 305
    .line 306
    sub-int v1, v7, v10

    .line 307
    .line 308
    sub-int v10, v7, v12

    .line 309
    .line 310
    sub-int/2addr v10, v15

    .line 311
    invoke-virtual {v13, v1, v6, v10, v3}, Landroid/view/View;->layout(IIII)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_d
    invoke-virtual {v13, v1, v6, v10, v3}, Landroid/view/View;->layout(IIII)V

    .line 316
    .line 317
    .line 318
    :goto_9
    instance-of v1, v13, Lcom/coui/appcompat/chip/COUIChip;

    .line 319
    .line 320
    if-eqz v1, :cond_e

    .line 321
    .line 322
    move-object v1, v13

    .line 323
    check-cast v1, Lcom/coui/appcompat/chip/COUIChip;

    .line 324
    .line 325
    invoke-direct {v0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->T(Lcom/coui/appcompat/chip/COUIChip;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    add-int/2addr v15, v14

    .line 329
    invoke-direct {v0, v13}, Lcom/coui/appcompat/chip/COUIChipGroup;->r(Landroid/view/View;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    add-int/2addr v15, v1

    .line 334
    iget v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->j:I

    .line 335
    .line 336
    add-int/2addr v15, v1

    .line 337
    add-int/2addr v12, v15

    .line 338
    move v10, v3

    .line 339
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    const/4 v3, 0x1

    .line 343
    goto/16 :goto_7

    .line 344
    .line 345
    :cond_f
    iget-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    iget v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->b:I

    .line 350
    .line 351
    add-int/2addr v1, v12

    .line 352
    if-le v1, v8, :cond_10

    .line 353
    .line 354
    iget v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->k:I

    .line 355
    .line 356
    const/4 v3, 0x1

    .line 357
    add-int/2addr v1, v3

    .line 358
    iput v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->k:I

    .line 359
    .line 360
    :cond_10
    iget-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->D:Z

    .line 361
    .line 362
    if-eqz v1, :cond_14

    .line 363
    .line 364
    if-eqz v2, :cond_12

    .line 365
    .line 366
    iget-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->C:Z

    .line 367
    .line 368
    if-eqz v1, :cond_11

    .line 369
    .line 370
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 371
    .line 372
    iget v2, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->i:I

    .line 373
    .line 374
    add-int/2addr v10, v2

    .line 375
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    sub-int v2, v5, v2

    .line 380
    .line 381
    iget-object v3, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 382
    .line 383
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    add-int/2addr v6, v3

    .line 388
    invoke-virtual {v1, v5, v10, v2, v6}, Landroid/view/View;->layout(IIII)V

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_11
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 393
    .line 394
    sub-int/2addr v8, v12

    .line 395
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    add-int/2addr v2, v8

    .line 400
    iget-object v3, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 401
    .line 402
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    add-int/2addr v3, v6

    .line 407
    invoke-virtual {v1, v8, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_12
    iget-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->C:Z

    .line 412
    .line 413
    if-eqz v1, :cond_13

    .line 414
    .line 415
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 416
    .line 417
    iget v2, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->i:I

    .line 418
    .line 419
    add-int/2addr v2, v10

    .line 420
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    add-int/2addr v3, v4

    .line 425
    iget v5, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->i:I

    .line 426
    .line 427
    add-int/2addr v10, v5

    .line 428
    iget-object v5, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 429
    .line 430
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    add-int/2addr v10, v5

    .line 435
    invoke-virtual {v1, v4, v2, v3, v10}, Landroid/view/View;->layout(IIII)V

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_13
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    add-int/2addr v2, v12

    .line 446
    iget-object v3, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    add-int/2addr v3, v6

    .line 453
    invoke-virtual {v1, v12, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 454
    .line 455
    .line 456
    :goto_b
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 457
    .line 458
    move-object v2, v1

    .line 459
    check-cast v2, Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 472
    .line 473
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 478
    .line 479
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->U()Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->j(IIIIZ)V

    .line 488
    .line 489
    .line 490
    :cond_14
    :goto_c
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    .line 491
    .line 492
    if-eqz v1, :cond_16

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-nez v1, :cond_16

    .line 499
    .line 500
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_15

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lcom/coui/appcompat/chip/COUIChip;

    .line 517
    .line 518
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->U()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    const/4 v4, 0x1

    .line 523
    invoke-virtual {v2, v4, v3}, Lcom/coui/appcompat/chip/COUIChip;->b(ZZ)V

    .line 524
    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_15
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 530
    .line 531
    .line 532
    :cond_16
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    .line 533
    .line 534
    if-eqz v1, :cond_18

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_18

    .line 541
    .line 542
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_17

    .line 553
    .line 554
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lcom/coui/appcompat/chip/COUIChip;

    .line 559
    .line 560
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->U()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-virtual {v2, v4, v3}, Lcom/coui/appcompat/chip/COUIChip;->b(ZZ)V

    .line 566
    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_17
    iget-object v0, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 572
    .line 573
    .line 574
    :cond_18
    return-void
.end method

.method protected onMeasure(II)V
    .locals 26

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    .line 4
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, -0x80000000

    if-eq v10, v14, :cond_1

    if-ne v10, v13, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v9

    .line 5
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int v15, v0, v3

    const/4 v5, -0x1

    .line 8
    iput v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->p:I

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    :goto_2
    const/16 v3, 0x8

    if-ltz v0, :cond_3

    .line 10
    invoke-virtual {v6, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->s(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v16

    .line 11
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_3
    move/from16 v18, v1

    move/from16 v19, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    .line 12
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v4

    if-ge v1, v4, :cond_f

    .line 13
    invoke-virtual {v6, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->s(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v4

    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v3, :cond_4

    move/from16 v21, v11

    move/from16 v25, v12

    const/4 v4, -0x1

    move v12, v1

    goto/16 :goto_a

    .line 15
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->forceLayout()V

    .line 16
    invoke-virtual {v6, v4, v7, v8}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 18
    instance-of v3, v5, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    if-eqz v3, :cond_5

    .line 19
    check-cast v5, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    .line 20
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v22, v3

    move/from16 v23, v5

    goto :goto_5

    :cond_5
    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 22
    :goto_5
    iget-boolean v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->y:Z

    if-eqz v3, :cond_7

    iget v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->l:I

    if-ne v0, v3, :cond_7

    add-int v3, v18, v22

    move/from16 v24, v0

    move-object/from16 v0, p0

    move v5, v1

    move v1, v3

    move v3, v2

    move/from16 v2, v23

    move/from16 v21, v11

    move v11, v3

    move v3, v15

    move-object/from16 v17, v4

    move/from16 v25, v12

    const/4 v12, 0x1

    move v12, v5

    move-object/from16 v5, v16

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->z(IIILandroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    iput v12, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->p:I

    .line 25
    iget v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->b:I

    add-int v14, v18, v0

    goto :goto_6

    .line 26
    :cond_6
    iget v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->b:I

    iget v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->j:I

    add-int/2addr v0, v1

    add-int v18, v18, v0

    const/4 v4, -0x1

    const/16 v20, 0x1

    goto/16 :goto_b

    :cond_7
    move/from16 v24, v0

    move-object/from16 v17, v4

    move/from16 v21, v11

    move/from16 v25, v12

    move v12, v1

    move v11, v2

    :goto_6
    add-int v0, v18, v22

    move-object/from16 v1, v17

    .line 27
    invoke-direct {v6, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->r(Landroid/view/View;)I

    move-result v2

    add-int/2addr v0, v2

    if-le v0, v15, :cond_9

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->F()Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v0, v24, 0x1

    .line 29
    iget v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->l:I

    if-le v0, v2, :cond_8

    const/4 v4, 0x1

    goto :goto_7

    :cond_8
    move/from16 v4, v20

    .line 30
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v18

    .line 31
    iget v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->i:I

    add-int v19, v11, v2

    move/from16 v20, v4

    goto :goto_8

    :cond_9
    move/from16 v0, v24

    :goto_8
    add-int v2, v18, v22

    .line 32
    invoke-direct {v6, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->r(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int v3, v19, v3

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-le v2, v13, :cond_a

    move v13, v2

    :cond_a
    add-int v22, v22, v23

    .line 34
    invoke-direct {v6, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->r(Landroid/view/View;)I

    move-result v2

    add-int v22, v22, v2

    iget v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->j:I

    add-int v22, v22, v2

    add-int v18, v18, v22

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    if-ne v12, v2, :cond_d

    .line 36
    iget-boolean v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->y:Z

    if-nez v2, :cond_c

    if-eqz v20, :cond_c

    .line 37
    iget v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->b:I

    add-int v4, v18, v2

    if-gt v4, v15, :cond_b

    add-int v13, v18, v2

    .line 38
    iget v4, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->j:I

    add-int/2addr v4, v2

    add-int v18, v18, v4

    goto :goto_9

    :cond_b
    add-int v13, v13, v23

    .line 39
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 40
    iget v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->i:I

    iget v4, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->b:I

    add-int/2addr v2, v4

    add-int/2addr v3, v2

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v4, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->b:I

    add-int/2addr v2, v4

    iget v4, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->j:I

    add-int v18, v2, v4

    goto :goto_9

    :cond_c
    add-int v13, v13, v23

    .line 42
    :cond_d
    :goto_9
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_e

    iget-object v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->e:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-boolean v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    if-eqz v2, :cond_e

    .line 43
    iget-object v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v2, v3

    :goto_a
    add-int/lit8 v1, v12, 0x1

    move v5, v4

    move/from16 v11, v21

    move/from16 v12, v25

    const/16 v3, 0x8

    goto/16 :goto_4

    :cond_f
    move v4, v5

    move/from16 v21, v11

    move/from16 v25, v12

    move v12, v1

    move v11, v2

    .line 44
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->B()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->C()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v20, :cond_12

    .line 45
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_10

    .line 46
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->q()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    :cond_10
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v6, v0, v7, v8}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 48
    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->B:Z

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 49
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_11
    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->A:Z

    if-nez v0, :cond_17

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 51
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 52
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->B()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->C()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v20, :cond_15

    .line 53
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_13

    .line 54
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->q()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    :cond_13
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v6, v0, v7, v8}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 56
    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->B:Z

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 57
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->g:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_14
    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->A:Z

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 59
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 60
    :cond_15
    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->B:Z

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 61
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_16
    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->A:Z

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 63
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_17
    :goto_c
    iget v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->p:I

    if-ne v0, v4, :cond_18

    move v1, v12

    goto :goto_d

    :cond_18
    const/4 v1, 0x1

    add-int/2addr v0, v1

    move v1, v0

    .line 65
    :goto_d
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v0, v2

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v11

    .line 68
    invoke-static {v9, v10, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->t(III)I

    move-result v0

    .line 69
    iget-boolean v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->D:Z

    if-eqz v3, :cond_1e

    iget-object v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 70
    iget-object v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    .line 71
    iput-boolean v4, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->C:Z

    .line 72
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    check-cast v5, Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    invoke-virtual {v5}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->i0()V

    .line 73
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    const/high16 v10, -0x80000000

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 74
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-static {v11, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 75
    invoke-virtual {v5, v9, v11}, Landroid/view/View;->measure(II)V

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->F()Z

    move-result v5

    if-eqz v5, :cond_19

    .line 77
    iget v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->j:I

    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v5, v7

    add-int/2addr v0, v5

    .line 78
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 79
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v2, v5

    goto/16 :goto_e

    .line 80
    :cond_19
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int v9, v0, v9

    sub-int v9, v9, v18

    iget-object v10, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    check-cast v10, Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    .line 81
    invoke-virtual {v10}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->getEdittextMinWidth()I

    move-result v10

    sub-int/2addr v9, v10

    if-le v5, v9, :cond_1b

    .line 82
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v5}, Landroid/widget/TextView;->isSingleLine()Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 83
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 84
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    iget v9, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->s:I

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 85
    :cond_1a
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 86
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v7, v9

    const/high16 v9, 0x40000000    # 2.0f

    .line 87
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 88
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    const/high16 v9, -0x80000000

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 89
    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    const/4 v5, 0x1

    .line 90
    iput-boolean v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->C:Z

    .line 91
    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget v8, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->i:I

    add-int/2addr v7, v8

    add-int/2addr v2, v7

    goto :goto_e

    :cond_1b
    const/4 v5, 0x1

    .line 92
    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v7}, Landroid/widget/TextView;->isSingleLine()Z

    move-result v7

    if-nez v7, :cond_1c

    .line 93
    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 94
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    iget v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->s:I

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 95
    :cond_1c
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int v7, v0, v7

    sub-int v7, v7, v18

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 96
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    const/high16 v9, -0x80000000

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 97
    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    .line 98
    :cond_1d
    :goto_e
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->L:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-eq v3, v5, :cond_1f

    const/4 v3, 0x1

    :goto_f
    move/from16 v5, v21

    move/from16 v7, v25

    goto :goto_10

    :cond_1e
    const/4 v4, 0x0

    :cond_1f
    move v3, v4

    goto :goto_f

    .line 99
    :goto_10
    invoke-static {v5, v7, v2}, Lcom/coui/appcompat/chip/COUIChipGroup;->t(III)I

    move-result v2

    .line 100
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->U()Z

    move-result v5

    if-eqz v5, :cond_25

    .line 101
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingHeight()F

    move-result v5

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v5, v5, v7

    if-nez v5, :cond_20

    int-to-float v5, v2

    .line 102
    invoke-direct {v6, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->setAnimatingHeight(F)V

    goto :goto_11

    .line 103
    :cond_20
    iget v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->r:I

    if-eq v5, v2, :cond_21

    .line 104
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->J:Lp2/f;

    int-to-float v8, v2

    invoke-virtual {v5, v8}, Lp2/f;->C(F)V

    .line 105
    :cond_21
    :goto_11
    iput v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->r:I

    .line 106
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingWidth()F

    move-result v5

    cmpl-float v5, v5, v7

    if-eqz v5, :cond_23

    if-eqz v3, :cond_22

    goto :goto_12

    .line 107
    :cond_22
    iget v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->q:I

    if-eq v3, v0, :cond_24

    .line 108
    iget-object v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->K:Lp2/f;

    int-to-float v5, v0

    invoke-virtual {v3, v5}, Lp2/f;->C(F)V

    goto :goto_13

    :cond_23
    :goto_12
    int-to-float v3, v0

    .line 109
    invoke-direct {v6, v3}, Lcom/coui/appcompat/chip/COUIChipGroup;->setAnimatingWidth(F)V

    .line 110
    :cond_24
    :goto_13
    iput v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->q:I

    .line 111
    :cond_25
    iget-boolean v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->x:Z

    if-nez v3, :cond_2d

    iget-boolean v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->w:Z

    if-eqz v3, :cond_26

    goto :goto_16

    .line 112
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    :goto_14
    if-lt v3, v1, :cond_29

    .line 113
    invoke-virtual {v6, v3}, Lcom/coui/appcompat/chip/COUIChipGroup;->s(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v5

    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_27

    goto :goto_15

    .line 115
    :cond_27
    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->e:Ljava/util/HashSet;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    .line 116
    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_28
    :goto_15
    add-int/lit8 v3, v3, -0x1

    goto :goto_14

    .line 117
    :cond_29
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->U()Z

    move-result v1

    if-nez v1, :cond_2a

    .line 118
    invoke-virtual {v6, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 119
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ge v2, v1, :cond_2b

    .line 120
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 121
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ge v0, v1, :cond_2c

    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 123
    :cond_2c
    invoke-virtual {v6, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 124
    :cond_2d
    :goto_16
    invoke-virtual {v6, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->A:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->B:Z

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->e:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->A:Z

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->B:Z

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method protected q()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->b:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public s(I)Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/chip/COUIChip;

    .line 8
    .line 9
    return-object p0
.end method

.method public setChipGroupAnimationsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setChipGroupLayoutAnimationCallback(Lcom/coui/appcompat/chip/COUIChipGroup$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setChipSpacing(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingHorizontal(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingVertical(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setChipSpacingHorizontal(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->j:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->j:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setChipSpacingHorizontalResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingHorizontal(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setChipSpacingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacing(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setChipSpacingVertical(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->i:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->i:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setChipSpacingVerticalResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingVertical(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCollapsableButtonBackgroundColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->u:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->u:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setCollapsableButtonIconTint(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->t:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipIcon()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipIcon()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->t:I

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipIcon()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipIcon()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->t:I

    .line 43
    .line 44
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-virtual {p1, p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public setCollapsedMaxRows(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->l:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->l:I

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "collapsedMaxRows must be greater than 0"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public setIsCollapsable(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "COUIChipGroup"

    .line 8
    .line 9
    const-string p1, "Single line mode! Cannot set collapsable mode!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    .line 16
    .line 17
    if-eq v0, p1, :cond_3

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->v:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->n(Z)Lcom/coui/appcompat/chip/COUIChip;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->H:Lcom/coui/appcompat/chip/COUIChip;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->n(Z)Lcom/coui/appcompat/chip/COUIChip;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->G:Lcom/coui/appcompat/chip/COUIChip;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public setIsCollapsed(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->y:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->m()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->p()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "ChipGroup already "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->y:Z

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const-string p0, "collapsed!"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string p0, "expanded"

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "COUIChipGroup"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method public setOnCheckedStateChangeListener(Lcom/coui/appcompat/chip/COUIChipGroup$e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnChipGroupCollapsableButtonClickListener(Lcom/coui/appcompat/chip/COUIChipGroup$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->a:Lcom/coui/appcompat/chip/COUIChipGroup$g;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$g;->a(Lcom/coui/appcompat/chip/COUIChipGroup$g;Landroid/view/ViewGroup$OnHierarchyChangeListener;)Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectionRequired(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->h:Lcom/coui/appcompat/chip/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/c;->o(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "COUIChipGroup"

    .line 8
    .line 9
    const-string p1, "collapsable mode!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->z:Z

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->z:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setSingleSelection(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->h:Lcom/coui/appcompat/chip/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/c;->p(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Landroid/view/View;)I
    .locals 0

    .line 1
    sget p0, Lpt/e;->f:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public x(Lcom/coui/appcompat/chip/COUIChip;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
