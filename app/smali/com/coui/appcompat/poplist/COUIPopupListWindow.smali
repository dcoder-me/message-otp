.class public Lcom/coui/appcompat/poplist/COUIPopupListWindow;
.super Lcom/coui/appcompat/poplist/COUIPopupWindow;
.source "COUIPopupListWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/COUIPopupListWindow$k;,
        Lcom/coui/appcompat/poplist/COUIPopupListWindow$i;,
        Lcom/coui/appcompat/poplist/COUIPopupListWindow$j;
    }
.end annotation


# static fields
.field private static final m0:Z


# instance fields
.field private A:Landroidx/recyclerview/widget/GridLayoutManager;

.field private B:Landroidx/recyclerview/widget/GridLayoutManager;

.field C:Z

.field D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

.field E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

.field private F:Landroid/widget/AdapterView$OnItemClickListener;

.field private G:Landroid/widget/AdapterView$OnItemClickListener;

.field H:I

.field I:I

.field J:I

.field K:I

.field L:I

.field M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:F

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field private b0:Landroid/widget/PopupWindow$OnDismissListener;

.field private c0:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private d0:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private final e:Landroid/view/View$OnLayoutChangeListener;

.field private e0:Z

.field private final f:Landroid/widget/AdapterView$OnItemClickListener;

.field private f0:Z

.field private final g:Landroid/widget/AdapterView$OnItemClickListener;

.field private g0:Z

.field private final h:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private h0:Z

.field private final i:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private i0:Z

.field private final j:Ljava/lang/Runnable;

.field private j0:Landroid/view/View;

.field k:Landroid/content/Context;

.field private k0:I

.field l:Lcom/coui/appcompat/poplist/a0;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private l0:I

.field private m:Lcom/coui/appcompat/poplist/a0;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation
.end field

.field o:Landroid/view/View;

.field p:Landroid/view/View;

.field private q:Landroid/view/View;

.field r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

.field s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

.field t:Landroid/widget/ListView;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field u:Landroid/widget/ListView;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field v:Landroid/widget/ListView;

.field w:Landroidx/recyclerview/widget/RecyclerView;

.field x:Landroidx/recyclerview/widget/RecyclerView;

.field y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

.field private z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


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
    const-string v0, "COUIPopupListWindow"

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
    sput-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m0:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$a;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->e:Landroid/view/View$OnLayoutChangeListener;

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->f:Landroid/widget/AdapterView$OnItemClickListener;

    .line 17
    .line 18
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$c;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g:Landroid/widget/AdapterView$OnItemClickListener;

    .line 24
    .line 25
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$d;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->h:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 31
    .line 32
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$e;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$e;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->i:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 38
    .line 39
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$k;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$k;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/coui/appcompat/poplist/q;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j:Ljava/lang/Runnable;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->p:Landroid/view/View;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q:Landroid/view/View;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 53
    .line 54
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->L:I

    .line 55
    .line 56
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->M:I

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->N:I

    .line 60
    .line 61
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->O:I

    .line 62
    .line 63
    const/high16 v3, -0x80000000

    .line 64
    .line 65
    iput v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->P:I

    .line 66
    .line 67
    iput v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Q:I

    .line 68
    .line 69
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 70
    .line 71
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->S:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    iput v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->T:F

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->U:Z

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->V:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->W:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Y:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Z:Z

    .line 88
    .line 89
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->a0:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->e0:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->f0:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g0:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->h0:Z

    .line 98
    .line 99
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->i0:Z

    .line 100
    .line 101
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->i(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 122
    .line 123
    .line 124
    sget v0, Lzt/h;->a:I

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/widget/ListView;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v:Landroid/widget/ListView;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v:Landroid/widget/ListView;

    .line 140
    .line 141
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->c0()Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setContentView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 168
    .line 169
    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 173
    .line 174
    return-void
.end method

.method static bridge synthetic A(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->F:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic A0(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->B(FFZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic B(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->G:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic B0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->P:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic C0(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y1(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic D0(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y1(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic E0(Lcom/coui/appcompat/poplist/j0;Lcom/coui/appcompat/poplist/j0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/j0;->l()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->l()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method static bridge synthetic F(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic F0(Lcom/coui/appcompat/poplist/j0;Lcom/coui/appcompat/poplist/j0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/j0;->l()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->l()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method static bridge synthetic G(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j0:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I(Lcom/coui/appcompat/poplist/COUIPopupListWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lcom/coui/appcompat/poplist/COUIPopupListWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic K(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic L(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g0(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic M(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->i0(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic N(Lcom/coui/appcompat/poplist/COUIPopupListWindow;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X0(ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N0(Ljava/util/List;Lcom/coui/appcompat/poplist/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Lcom/coui/appcompat/poplist/a0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->W:Z

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/a0;->A(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X:Z

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/poplist/a0;->I(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/a0;->J(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic O(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O0(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->W:Z

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->s0(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X:Z

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->A0(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->C0(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 15
    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcom/coui/appcompat/poplist/i;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/coui/appcompat/poplist/i;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->D0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lcom/coui/appcompat/poplist/h;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/coui/appcompat/poplist/h;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->D0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 36
    .line 37
    if-ne p2, p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_1
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->b0(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic P(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y1(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    instance-of v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->X()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static synthetic Q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q0([IFF)Lcom/coui/appcompat/poplist/t0$d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aget v3, p1, v0

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    add-float/2addr p2, v3

    .line 28
    aget v0, v2, v0

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    sub-float/2addr p2, v0

    .line 32
    const/4 v0, 0x1

    .line 33
    aget p1, p1, v0

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    add-float/2addr p3, p1

    .line 37
    aget p1, v2, v0

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    sub-float/2addr p3, p1

    .line 41
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 p3, -0x1

    .line 57
    if-ne p2, p3, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->Z(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-gez p2, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->p0(I)Lcom/coui/appcompat/poplist/j0;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_6

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u0(Lcom/coui/appcompat/poplist/j0;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_5
    new-instance p0, Lcom/coui/appcompat/poplist/t0$d;

    .line 92
    .line 93
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/t0$d;-><init>(Landroid/view/View;IZ)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_6
    :goto_0
    return-object v1
.end method

.method static synthetic R(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R0([IFF)Lcom/coui/appcompat/poplist/t0$d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget v3, p1, v0

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    add-float/2addr p2, v3

    .line 26
    aget v3, v2, v0

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    sub-float/2addr p2, v3

    .line 30
    const/4 v3, 0x1

    .line 31
    aget p1, p1, v3

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    add-float/2addr p3, p1

    .line 35
    aget p1, v2, v3

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    sub-float/2addr p3, p1

    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 p3, -0x1

    .line 55
    if-ne p2, p3, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->Z(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-gez p2, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    new-instance p0, Lcom/coui/appcompat/poplist/t0$d;

    .line 80
    .line 81
    invoke-direct {p0, p1, p3, v3, v3}, Lcom/coui/appcompat/poplist/t0$d;-><init>(Landroid/view/View;IZZ)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 86
    .line 87
    :cond_5
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m0(I)Lcom/coui/appcompat/poplist/j0;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_7

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_7

    .line 98
    .line 99
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d0:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 100
    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    new-instance p0, Lcom/coui/appcompat/poplist/t0$d;

    .line 105
    .line 106
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/t0$d;-><init>(Landroid/view/View;IZ)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_7
    :goto_0
    return-object v1
.end method

.method private S(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lzt/c;->f:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v0, p0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setRegionBasedLongPressDetector(Lcom/coui/appcompat/poplist/t0;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->i0:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setRegionBasedLongPressDetector(Lcom/coui/appcompat/poplist/t0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    new-instance v0, Lcom/coui/appcompat/poplist/k;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/k;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/coui/appcompat/poplist/t0;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lcom/coui/appcompat/poplist/t0;-><init>(Landroid/view/View;Lcom/coui/appcompat/poplist/t0$e;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x28a

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/poplist/t0;->l(J)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$h;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$h;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/t0;->m(Lcom/coui/appcompat/poplist/t0$b;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/coui/appcompat/poplist/l;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/l;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/t0;->k(Lcom/coui/appcompat/poplist/t0$a;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/coui/appcompat/poplist/m;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/m;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/t0;->n(Lcom/coui/appcompat/poplist/t0$c;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setRegionBasedLongPressDetector(Lcom/coui/appcompat/poplist/t0;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private U()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->O()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private V(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method private W(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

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

.method private X0(ZLandroid/view/View;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of p0, p2, Lcom/coui/appcompat/list/c;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p0, p0, Lf4/d;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const v1, 0x1010367

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lf4/d;

    .line 25
    .line 26
    invoke-interface {p0, v1, p1, p1, v0}, Lf4/d;->c(IZZZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of p0, p0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 42
    .line 43
    invoke-virtual {p0, v1, p1, p1, v0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->e(IZZZ)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u:Landroid/widget/ListView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m:Lcom/coui/appcompat/poplist/a0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u:Landroid/widget/ListView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g:Landroid/widget/AdapterView$OnItemClickListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u:Landroid/widget/ListView;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->i:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private a0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->S(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->B:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 36
    .line 37
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->T:F

    .line 38
    .line 39
    cmpl-float v3, v1, v2

    .line 40
    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    new-instance v3, Lcom/coui/appcompat/poplist/f;

    .line 44
    .line 45
    invoke-direct {v3, v0, v1}, Lcom/coui/appcompat/poplist/f;-><init>(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;F)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v0, v4, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->Y(ILjava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    sget-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "configSubRecyclerView: bounds via pre-draw, then handoff animate "

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " -> 0f"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "COUIPopupListWindow"

    .line 79
    .line 80
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_1
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->T:F

    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private b0(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d0(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "COUIPopupListWindow"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p1, "configureGridLayoutManager: adapter is null, forMainMenu="

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v1, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p0, "configureGridLayoutManager: mMainRecyclerView is null"

    .line 46
    .line 47
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->B:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 54
    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string p0, "configureGridLayoutManager: mSubRecyclerView is null"

    .line 64
    .line 65
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private c0()Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->J0(Landroid/content/Context;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/coui/appcompat/poplist/n;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/n;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lzt/g;->d:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 47
    .line 48
    sget v2, Lzt/e;->a:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v4, v1, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    check-cast v1, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    instance-of v4, v1, Landroid/widget/ListView;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    check-cast v1, Landroid/widget/ListView;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t:Landroid/widget/ListView;

    .line 79
    .line 80
    :cond_1
    :goto_0
    instance-of v1, v2, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    check-cast v2, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 85
    .line 86
    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    instance-of v1, v2, Landroid/widget/ListView;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    check-cast v2, Landroid/widget/ListView;

    .line 94
    .line 95
    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u:Landroid/widget/ListView;

    .line 96
    .line 97
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget v2, Lzt/a;->a:I

    .line 104
    .line 105
    filled-new-array {v2}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget v3, Lzt/d;->c:I

    .line 126
    .line 127
    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v2, v3, v4}, Landroidx/core/content/res/f;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_4
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setOnSubMenuStateChangedListener(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;)V

    .line 174
    .line 175
    .line 176
    return-object v0
.end method

.method private d0(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->f0()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    const/4 v5, 0x1

    .line 17
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->Z(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-ltz v6, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ge v6, v7, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/coui/appcompat/poplist/j0;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    move v4, v5

    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-lez v3, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v2, 0x5

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move v1, v5

    .line 80
    :goto_1
    sget-boolean v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m0:Z

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v6, "createAutoConfiguredPopupMenuGridLayoutManager: horizontalItemCount="

    .line 90
    .line 91
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, ", hasText="

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v3, ", spanCount="

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "COUIPopupListWindow"

    .line 118
    .line 119
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_5
    new-instance v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow$j;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 125
    .line 126
    invoke-direct {v2, v3, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$j;-><init>(Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/coui/appcompat/poplist/COUIPopupListWindow$g;

    .line 130
    .line 131
    invoke-direct {v3, p0, v0, v1, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$g;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;IILcom/coui/appcompat/poplist/MixedPopupListAdapter;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager$b;->i(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->h3(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 138
    .line 139
    .line 140
    return-object v2
.end method

.method private f0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->e0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->F:Landroid/widget/AdapterView$OnItemClickListener;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :goto_0
    move-object v2, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v:Landroid/widget/ListView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    move-object v3, p2

    .line 24
    move v4, p3

    .line 25
    move-wide v5, p4

    .line 26
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 27
    .line 28
    .line 29
    :cond_2
    if-ltz p3, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ge p3, p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/coui/appcompat/poplist/j0;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->w()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-direct {p0, p4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->W(Ljava/util/List;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->w()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->V(Ljava/util/List;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 86
    .line 87
    if-eq p1, p3, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 90
    .line 91
    const/4 p4, 0x0

    .line 92
    invoke-virtual {p1, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->E(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 96
    .line 97
    new-instance p4, Lcom/coui/appcompat/poplist/j;

    .line 98
    .line 99
    invoke-direct {p4, p0, p2, p3}, Lcom/coui/appcompat/poplist/j;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->N(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y1(Landroid/view/View;I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_2
    return-void
.end method

.method private f1(Ljava/util/List;Lcom/coui/appcompat/poplist/a0;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Lcom/coui/appcompat/poplist/a0;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p3, Lcom/coui/appcompat/poplist/e;

    .line 18
    .line 19
    invoke-direct {p3}, Lcom/coui/appcompat/poplist/e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance p3, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->l()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v3, v1, :cond_4

    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/coui/appcompat/poplist/j0;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/j0;->l()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, v0, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p3, 0x0

    .line 70
    :cond_4
    if-eqz p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/poplist/a0;->D(Ljava/util/Set;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->N0(Ljava/util/List;Lcom/coui/appcompat/poplist/a0;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private g0(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->p0(I)Lcom/coui/appcompat/poplist/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u0(Lcom/coui/appcompat/poplist/j0;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->c0:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :goto_0
    move-object v3, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v:Landroid/widget/ListView;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    move-object v4, p2

    .line 31
    move v5, p3

    .line 32
    move-wide v6, p4

    .line 33
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p1, v1

    .line 39
    :goto_2
    if-nez v0, :cond_3

    .line 40
    .line 41
    return p1

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p4, 0x1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 52
    .line 53
    if-ne p1, p3, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 56
    .line 57
    invoke-virtual {p0, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->E(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->E(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 67
    .line 68
    new-instance p5, Lcom/coui/appcompat/poplist/o;

    .line 69
    .line 70
    invoke-direct {p5, p0, p2, p3}, Lcom/coui/appcompat/poplist/o;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p5}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->N(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    return p4

    .line 77
    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y1(Landroid/view/View;I)V

    .line 78
    .line 79
    .line 80
    return p4

    .line 81
    :cond_6
    :goto_4
    return v1
.end method

.method private g1(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p3, Lcom/coui/appcompat/poplist/g;

    .line 18
    .line 19
    invoke-direct {p3}, Lcom/coui/appcompat/poplist/g;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance p3, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->l()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v3, v1, :cond_4

    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/coui/appcompat/poplist/j0;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/j0;->l()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, v0, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p3, 0x0

    .line 70
    :cond_4
    if-eqz p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->v0(Ljava/util/Set;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->O0(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private h0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p3, p3, -0x1

    .line 10
    .line 11
    :cond_0
    move v3, p3

    .line 12
    if-gez v3, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->L(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->G:Landroid/widget/AdapterView$OnItemClickListener;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    :goto_0
    move-object v1, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v:Landroid/widget/ListView;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    move-object v2, p2

    .line 32
    move-wide v4, p4

    .line 33
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method private i0(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    if-gez p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->E(Z)V

    .line 7
    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m0(I)Lcom/coui/appcompat/poplist/j0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d0:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :goto_0
    move-object v2, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v:Landroid/widget/ListView;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    move-object v3, p2

    .line 35
    move v4, p3

    .line 36
    move-wide v5, p4

    .line 37
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static synthetic j(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z0(Landroid/view/View;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->h0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->B0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private m0(I)Lcom/coui/appcompat/poplist/j0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/coui/appcompat/poplist/j0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private m1(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m:Lcom/coui/appcompat/poplist/a0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m:Lcom/coui/appcompat/poplist/a0;

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Lcom/coui/appcompat/poplist/a0;->getItem(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p1, Lcom/coui/appcompat/poplist/j0;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    check-cast p1, Lcom/coui/appcompat/poplist/j0;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/poplist/j0;->H(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m:Lcom/coui/appcompat/poplist/a0;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/coui/appcompat/poplist/a0;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/poplist/a0;->getItem(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v2, v0, Lcom/coui/appcompat/poplist/j0;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/j0;->H(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    instance-of v0, v0, Lcom/coui/appcompat/poplist/f0;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/coui/appcompat/poplist/f0;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p1, v1}, Lf4/a;->H(ZZZ)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_1
    return-void

    .line 99
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v5, 0x0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move v3, v4

    .line 112
    :goto_2
    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 113
    .line 114
    if-ltz p1, :cond_7

    .line 115
    .line 116
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ge p1, v0, :cond_7

    .line 123
    .line 124
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 125
    .line 126
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 127
    .line 128
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v5, p1

    .line 133
    check-cast v5, Lcom/coui/appcompat/poplist/j0;

    .line 134
    .line 135
    :cond_7
    if-eqz v5, :cond_b

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Lcom/coui/appcompat/poplist/j0;->H(I)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 149
    .line 150
    if-eq v0, v2, :cond_a

    .line 151
    .line 152
    if-ltz v0, :cond_9

    .line 153
    .line 154
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-ge v0, v2, :cond_9

    .line 161
    .line 162
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 163
    .line 164
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v5, v0

    .line 171
    check-cast v5, Lcom/coui/appcompat/poplist/j0;

    .line 172
    .line 173
    :cond_9
    if-eqz v5, :cond_a

    .line 174
    .line 175
    invoke-virtual {v5, p1}, Lcom/coui/appcompat/poplist/j0;->H(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 183
    .line 184
    .line 185
    :cond_a
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q:Landroid/view/View;

    .line 186
    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 190
    .line 191
    instance-of v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->getSharedMaskDrawable()Lf4/a;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-eqz p0, :cond_b

    .line 202
    .line 203
    invoke-virtual {p0, p1, p1, v1}, Lf4/a;->H(ZZZ)V

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_3
    return-void
.end method

.method public static synthetic n(Lcom/coui/appcompat/poplist/j0;Lcom/coui/appcompat/poplist/j0;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->F0(Lcom/coui/appcompat/poplist/j0;Lcom/coui/appcompat/poplist/j0;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private n0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->p0(I)Lcom/coui/appcompat/poplist/j0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/j0;->w()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/j0;->w()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic o(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;FF)Lcom/coui/appcompat/poplist/t0$d;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x0(Landroid/view/View;FF)Lcom/coui/appcompat/poplist/t0$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C0(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(I)Lcom/coui/appcompat/poplist/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/coui/appcompat/poplist/j0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static synthetic q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D0(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->f0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/coui/appcompat/poplist/j0;Lcom/coui/appcompat/poplist/j0;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E0(Lcom/coui/appcompat/poplist/j0;Lcom/coui/appcompat/poplist/j0;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private s0(III)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sub-int/2addr p1, p2

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/2addr p0, p3

    .line 8
    const/4 p1, 0x1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    div-int/2addr p0, p3

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static synthetic t(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->A0(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Lcom/coui/appcompat/poplist/j0;)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/high16 p0, -0x8000000000000000L

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->q()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    return-wide p0
.end method

.method static bridge synthetic u(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method private u1(Landroid/view/View;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->U()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 20
    .line 21
    if-eqz p2, :cond_5

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->a0()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 27
    .line 28
    const-string v0, "COUIPopupListWindow"

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 33
    .line 34
    if-ltz p2, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge p2, v1, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 45
    .line 46
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 47
    .line 48
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/coui/appcompat/poplist/j0;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->w()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->w()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    :goto_0
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, p2, v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I0(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string p2, "showSub: Sub menu item list is null or empty, using default measurement"

    .line 103
    .line 104
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 108
    .line 109
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->J:I

    .line 110
    .line 111
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->p()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string p2, "showSub: Sub menu RecyclerView adapter is null, using default measurement"

    .line 121
    .line 122
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 126
    .line 127
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->J:I

    .line 128
    .line 129
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->p()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Z()V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m:Lcom/coui/appcompat/poplist/a0;

    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H0(Lcom/coui/appcompat/poplist/a0;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 147
    .line 148
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->J:I

    .line 149
    .line 150
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K:I

    .line 151
    .line 152
    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->S(II)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 158
    .line 159
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->J:I

    .line 160
    .line 161
    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K:I

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w0(Landroid/view/View;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    move-object v4, p1

    .line 168
    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->w(Landroid/view/View;Landroid/view/View;IIZ)V

    .line 169
    .line 170
    .line 171
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 172
    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x1()V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->m(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method static bridge synthetic v(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method private v0(Landroid/view/View;IZ)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne p1, v2, :cond_1

    .line 24
    .line 25
    return v3

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-ne v0, v2, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->Z(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-gez p1, :cond_2

    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    return p3

    .line 62
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    :cond_4
    if-nez p3, :cond_5

    .line 65
    .line 66
    if-ne p1, p2, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    move v1, v3

    .line 70
    :goto_0
    return v1

    .line 71
    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    instance-of p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 76
    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->Z(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :cond_7
    if-ltz p1, :cond_8

    .line 90
    .line 91
    if-ne p1, p2, :cond_8

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_8
    move v1, v3

    .line 95
    :goto_1
    return v1
.end method

.method static bridge synthetic w(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method private w0(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method static bridge synthetic x(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic x0(Landroid/view/View;FF)Lcom/coui/appcompat/poplist/t0$d;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 14
    .line 15
    invoke-direct {p0, v0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R0([IFF)Lcom/coui/appcompat/poplist/t0$d;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->J(FF)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    invoke-direct {p0, v0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Q0([IFF)Lcom/coui/appcompat/poplist/t0$d;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method static bridge synthetic y(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic y0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j0:Landroid/view/View;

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
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k0:I

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l0:I

    .line 26
    .line 27
    if-eq v0, p0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    :cond_2
    return v1
.end method

.method private y1(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    instance-of v2, v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->getSharedMaskPressProgress()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->T:F

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Lcom/coui/appcompat/poplist/f0;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/coui/appcompat/poplist/f0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lf4/a;->F()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->T:F

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/f0;->e()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->T:F

    .line 56
    .line 57
    :goto_0
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_a

    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gt v0, p2, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_a

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->w()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->W(Ljava/util/List;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_a

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->w()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->V(Ljava/util/List;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    if-nez p2, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v1, v4

    .line 136
    :goto_1
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->z(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->w()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    const-string p0, "COUIPopupListWindow"

    .line 149
    .line 150
    const-string p1, "triggerShowSubMenu: view is null (ListView path)"

    .line 151
    .line 152
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 161
    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    new-instance v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 172
    .line 173
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 174
    .line 175
    invoke-direct {p0, v2, v0, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g1(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m:Lcom/coui/appcompat/poplist/a0;

    .line 180
    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    new-instance v0, Lcom/coui/appcompat/poplist/a0;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-direct {v0, v1, v3}, Lcom/coui/appcompat/poplist/a0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m:Lcom/coui/appcompat/poplist/a0;

    .line 192
    .line 193
    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m:Lcom/coui/appcompat/poplist/a0;

    .line 194
    .line 195
    invoke-direct {p0, v2, v0, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->f1(Ljava/util/List;Lcom/coui/appcompat/poplist/a0;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    instance-of v0, v0, Lcom/coui/appcompat/poplist/f0;

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m:Lcom/coui/appcompat/poplist/a0;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/coui/appcompat/poplist/f0;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/a0;->K(Lcom/coui/appcompat/poplist/f0;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_2
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q:Landroid/view/View;

    .line 218
    .line 219
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u1(Landroid/view/View;I)V

    .line 220
    .line 221
    .line 222
    :cond_a
    :goto_3
    return-void
.end method

.method static bridge synthetic z(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private synthetic z0(Landroid/view/View;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v0(Landroid/view/View;IZ)Z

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
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->E(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    if-ne p3, v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m0(I)Lcom/coui/appcompat/poplist/j0;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t0(Lcom/coui/appcompat/poplist/j0;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const/4 v1, 0x0

    .line 34
    move-object v0, p0

    .line 35
    move-object v2, p1

    .line 36
    move v3, p2

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->i0(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->p0(I)Lcom/coui/appcompat/poplist/j0;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t0(Lcom/coui/appcompat/poplist/j0;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const/4 v1, 0x0

    .line 50
    move-object v0, p0

    .line 51
    move-object v2, p1

    .line 52
    move v3, p2

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g0(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method G0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I0(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "COUIPopupListWindow"

    .line 17
    .line 18
    const-string v0, "measurePopupWindow: main RecyclerView adapter is null"

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H0(Lcom/coui/appcompat/poplist/a0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method H0(Lcom/coui/appcompat/poplist/a0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v4

    .line 13
    :goto_0
    iget-object v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->o()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->p()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q0()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/high16 v8, -0x80000000

    .line 36
    .line 37
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/poplist/a0;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v10, 0x0

    .line 50
    move v11, v4

    .line 51
    move v12, v11

    .line 52
    move v13, v12

    .line 53
    move v15, v13

    .line 54
    move/from16 v17, v15

    .line 55
    .line 56
    move-object v14, v10

    .line 57
    const/16 v16, 0x1

    .line 58
    .line 59
    :goto_2
    if-ge v11, v9, :cond_f

    .line 60
    .line 61
    invoke-static {v11}, Lcom/coui/appcompat/poplist/a0;->t(I)Z

    .line 62
    .line 63
    .line 64
    move-result v18

    .line 65
    if-eqz v18, :cond_a

    .line 66
    .line 67
    invoke-virtual {v1, v11}, Lcom/coui/appcompat/poplist/a0;->getItemViewType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v3, 0x3

    .line 72
    if-ne v4, v3, :cond_2

    .line 73
    .line 74
    iget-object v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v:Landroid/widget/ListView;

    .line 75
    .line 76
    invoke-virtual {v1, v11, v10, v3}, Lcom/coui/appcompat/poplist/a0;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    iget-object v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v:Landroid/widget/ListView;

    .line 82
    .line 83
    invoke-virtual {v1, v11, v14, v3}, Lcom/coui/appcompat/poplist/a0;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    move-object v3, v14

    .line 88
    :goto_3
    if-nez v3, :cond_3

    .line 89
    .line 90
    :goto_4
    const/4 v3, 0x1

    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    instance-of v4, v4, Landroid/widget/AbsListView$LayoutParams;

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/widget/AbsListView$LayoutParams;

    .line 106
    .line 107
    iget v4, v4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 108
    .line 109
    const/4 v10, -0x2

    .line 110
    if-eq v4, v10, :cond_4

    .line 111
    .line 112
    const/high16 v8, 0x40000000    # 2.0f

    .line 113
    .line 114
    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    :cond_4
    invoke-virtual {v3, v7, v8}, Landroid/view/View;->measure(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-le v4, v13, :cond_5

    .line 130
    .line 131
    move v13, v4

    .line 132
    :cond_5
    if-eqz v16, :cond_6

    .line 133
    .line 134
    add-int v4, v12, v3

    .line 135
    .line 136
    if-le v4, v5, :cond_6

    .line 137
    .line 138
    sub-int v12, v12, v17

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    :cond_6
    if-eqz v16, :cond_7

    .line 143
    .line 144
    add-int/2addr v12, v3

    .line 145
    :cond_7
    add-int/2addr v15, v3

    .line 146
    if-eqz v11, :cond_9

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    add-int/lit8 v4, v11, -0x1

    .line 156
    .line 157
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    add-int/2addr v3, v4

    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    invoke-virtual {v1, v11}, Lcom/coui/appcompat/poplist/a0;->u(I)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_b

    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/a0;->j(I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    move/from16 v17, v3

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    const/4 v3, 0x1

    .line 200
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/a0;->j(I)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    move/from16 v17, v4

    .line 205
    .line 206
    :goto_6
    if-eqz v16, :cond_c

    .line 207
    .line 208
    add-int v12, v12, v17

    .line 209
    .line 210
    :cond_c
    add-int v15, v15, v17

    .line 211
    .line 212
    if-eqz v11, :cond_e

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_d
    add-int/lit8 v4, v11, -0x1

    .line 222
    .line 223
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    add-int v4, v17, v4

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_e
    :goto_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v10, 0x0

    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_f
    if-nez v12, :cond_10

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_10
    move v5, v12

    .line 260
    :goto_9
    if-eqz v2, :cond_11

    .line 261
    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r0()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 271
    .line 272
    iput v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 273
    .line 274
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t:Landroid/widget/ListView;

    .line 275
    .line 276
    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 277
    .line 278
    if-eqz v1, :cond_12

    .line 279
    .line 280
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 281
    .line 282
    invoke-virtual {v0, v6, v15}, Lcom/coui/appcompat/poplist/COUITouchListView;->p(Ljava/util/List;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_11
    iget v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 287
    .line 288
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->J:I

    .line 289
    .line 290
    iput v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K:I

    .line 291
    .line 292
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u:Landroid/widget/ListView;

    .line 293
    .line 294
    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 295
    .line 296
    if-eqz v1, :cond_12

    .line 297
    .line 298
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 299
    .line 300
    invoke-virtual {v0, v6, v15}, Lcom/coui/appcompat/poplist/COUITouchListView;->p(Ljava/util/List;I)V

    .line 301
    .line 302
    .line 303
    :cond_12
    :goto_a
    return-void
.end method

.method I0(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "COUIPopupListWindow"

    .line 6
    .line 7
    if-eqz v1, :cond_1c

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_10

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1b

    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_f

    .line 26
    .line 27
    :cond_1
    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget v3, Lzt/c;->f:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    mul-int/2addr v2, v3

    .line 41
    iget-object v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->o()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->p()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q0()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/high16 v6, -0x80000000

    .line 59
    .line 60
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget-object v8, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v:Landroid/widget/ListView;

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    :goto_1
    iget-object v10, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget v11, Lzt/c;->F:I

    .line 85
    .line 86
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v0, v9, v4, v2, v10}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j0(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-gt v2, v4, :cond_4

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v12, v6

    .line 102
    :goto_2
    move v3, v6

    .line 103
    move v11, v3

    .line 104
    move v14, v11

    .line 105
    move v15, v14

    .line 106
    move/from16 v16, v15

    .line 107
    .line 108
    move v13, v12

    .line 109
    move v12, v2

    .line 110
    :goto_3
    if-ge v14, v10, :cond_14

    .line 111
    .line 112
    move/from16 v17, v10

    .line 113
    .line 114
    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    move/from16 v18, v12

    .line 119
    .line 120
    const/4 v12, 0x4

    .line 121
    if-eq v10, v12, :cond_5

    .line 122
    .line 123
    const/4 v12, 0x3

    .line 124
    if-ne v10, v12, :cond_6

    .line 125
    .line 126
    :cond_5
    move/from16 v21, v5

    .line 127
    .line 128
    move/from16 v22, v7

    .line 129
    .line 130
    move-object/from16 v19, v8

    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_6
    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->e0(I)Lcom/coui/appcompat/poplist/j0;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    if-nez v12, :cond_7

    .line 139
    .line 140
    move-object/from16 v19, v8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    invoke-virtual {v1, v8, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v1, v12, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v19, v8

    .line 151
    .line 152
    iget-object v8, v12, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 153
    .line 154
    if-nez v8, :cond_8

    .line 155
    .line 156
    :goto_4
    move/from16 v21, v5

    .line 157
    .line 158
    move/from16 v22, v7

    .line 159
    .line 160
    move/from16 v12, v18

    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_8
    invoke-virtual {v8, v5, v7}, Landroid/view/View;->measure(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v12, v9, v10}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->L0(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    .line 176
    .line 177
    move-result v20

    .line 178
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    move/from16 v21, v5

    .line 183
    .line 184
    instance-of v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 185
    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 189
    .line 190
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 191
    .line 192
    move/from16 v22, v7

    .line 193
    .line 194
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 195
    .line 196
    add-int/2addr v5, v7

    .line 197
    add-int/2addr v12, v5

    .line 198
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 199
    .line 200
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 201
    .line 202
    add-int/2addr v5, v7

    .line 203
    add-int v20, v20, v5

    .line 204
    .line 205
    :goto_5
    move/from16 v5, v20

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    move/from16 v22, v7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :goto_6
    if-nez v10, :cond_b

    .line 212
    .line 213
    add-int/2addr v6, v12

    .line 214
    if-le v5, v3, :cond_a

    .line 215
    .line 216
    move v3, v5

    .line 217
    :cond_a
    move/from16 v12, v18

    .line 218
    .line 219
    const/4 v15, 0x1

    .line 220
    goto :goto_b

    .line 221
    :cond_b
    if-le v12, v11, :cond_c

    .line 222
    .line 223
    move v11, v12

    .line 224
    :cond_c
    if-eqz v15, :cond_e

    .line 225
    .line 226
    if-nez v16, :cond_e

    .line 227
    .line 228
    if-eqz v13, :cond_d

    .line 229
    .line 230
    add-int v7, v2, v3

    .line 231
    .line 232
    if-le v7, v4, :cond_d

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    :cond_d
    add-int/2addr v2, v3

    .line 236
    add-int v12, v18, v3

    .line 237
    .line 238
    const/16 v16, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_e
    move/from16 v12, v18

    .line 242
    .line 243
    :goto_7
    if-eqz v13, :cond_f

    .line 244
    .line 245
    add-int v7, v2, v5

    .line 246
    .line 247
    if-le v7, v4, :cond_f

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    :cond_f
    if-eqz v13, :cond_10

    .line 251
    .line 252
    :goto_8
    add-int/2addr v2, v5

    .line 253
    :cond_10
    add-int/2addr v12, v5

    .line 254
    goto :goto_b

    .line 255
    :goto_9
    if-eqz v15, :cond_12

    .line 256
    .line 257
    if-nez v16, :cond_12

    .line 258
    .line 259
    if-eqz v13, :cond_11

    .line 260
    .line 261
    add-int v5, v2, v3

    .line 262
    .line 263
    if-le v5, v4, :cond_11

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    :cond_11
    add-int/2addr v2, v3

    .line 267
    add-int v12, v18, v3

    .line 268
    .line 269
    const/16 v16, 0x1

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_12
    move/from16 v12, v18

    .line 273
    .line 274
    :goto_a
    invoke-virtual {v1, v10}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->c0(I)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v13, :cond_13

    .line 279
    .line 280
    add-int v7, v2, v5

    .line 281
    .line 282
    if-le v7, v4, :cond_13

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    :cond_13
    if-eqz v13, :cond_10

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :goto_b
    add-int/lit8 v14, v14, 0x1

    .line 289
    .line 290
    move/from16 v10, v17

    .line 291
    .line 292
    move-object/from16 v8, v19

    .line 293
    .line 294
    move/from16 v5, v21

    .line 295
    .line 296
    move/from16 v7, v22

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_14
    move/from16 v18, v12

    .line 301
    .line 302
    if-eqz v15, :cond_15

    .line 303
    .line 304
    if-nez v16, :cond_15

    .line 305
    .line 306
    add-int/2addr v2, v3

    .line 307
    add-int v12, v18, v3

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_15
    move/from16 v12, v18

    .line 311
    .line 312
    :goto_c
    if-nez v2, :cond_16

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_16
    move v4, v2

    .line 316
    :goto_d
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r0()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q0()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-lez v3, :cond_17

    .line 333
    .line 334
    if-lt v3, v2, :cond_17

    .line 335
    .line 336
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    :cond_17
    if-eqz p3, :cond_18

    .line 341
    .line 342
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 343
    .line 344
    iput v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_18
    iget v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 348
    .line 349
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->J:I

    .line 350
    .line 351
    iput v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K:I

    .line 352
    .line 353
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 354
    .line 355
    if-eqz v0, :cond_1a

    .line 356
    .line 357
    if-gt v12, v4, :cond_19

    .line 358
    .line 359
    const/4 v1, 0x2

    .line 360
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_19
    const/4 v1, 0x0

    .line 365
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 366
    .line 367
    .line 368
    :cond_1a
    :goto_e
    return-void

    .line 369
    :cond_1b
    :goto_f
    const-string v0, "measurePopupWindowForRecyclerView: itemList is null or empty"

    .line 370
    .line 371
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_1c
    :goto_10
    const-string v0, "measurePopupWindowForRecyclerView: adapter is null or empty"

    .line 376
    .line 377
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method J0(Landroid/content/Context;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
    .locals 0

    .line 1
    new-instance p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected K0(Landroid/view/View;IIZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Y()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X()V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->p:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->x(Landroid/view/View;IILandroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->k()Lcom/coui/appcompat/poplist/m0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/m0;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->l(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->G0()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 49
    .line 50
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 51
    .line 52
    iget p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->R(II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 58
    .line 59
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 60
    .line 61
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 62
    .line 63
    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->L:I

    .line 64
    .line 65
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->M:I

    .line 66
    .line 67
    move v3, p4

    .line 68
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->v(IIZII)V

    .line 69
    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w1()V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method L0(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    if-eq p3, p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    if-ne p3, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p2, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$t;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->i(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzt/a;->a:I

    .line 8
    .line 9
    filled-new-array {v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lzt/d;->c:I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/f;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method S0(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->R(II)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 11
    .line 12
    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 13
    .line 14
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 15
    .line 16
    iget v7, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->L:I

    .line 17
    .line 18
    iget v8, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->M:I

    .line 19
    .line 20
    move v6, p1

    .line 21
    invoke-virtual/range {v3 .. v8}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->v(IIZII)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w1()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public T0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public U0(Landroid/widget/BaseAdapter;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->V0(Landroid/widget/BaseAdapter;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public V0(Landroid/widget/BaseAdapter;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public W0(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method X()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t:Landroid/widget/ListView;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->F:Landroid/widget/AdapterView$OnItemClickListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t:Landroid/widget/ListView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->f:Landroid/widget/AdapterView$OnItemClickListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t:Landroid/widget/ListView;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->h:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method Y()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    const-string v1, "COUIPopupListWindow"

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->S(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "configMainRecyclerView: mMainGridLayoutManager is null!"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->F:Landroid/widget/AdapterView$OnItemClickListener;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcom/coui/appcompat/poplist/i;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/i;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->D0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->c0:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->E0(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->T()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string p0, "configMainRecyclerView: mMainRecyclerView or mMainRecyclerAdapter is null"

    .line 69
    .line 70
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method public Y0(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public Z0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public a1(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public b1(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->L:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->M:I

    .line 4
    .line 5
    return-void
.end method

.method public c1(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/a0;->I(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m:Lcom/coui/appcompat/poplist/a0;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/a0;->I(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->A0(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X:Z

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->A0(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method protected d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->e1(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public dismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isTouchable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->e0:Z

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isFocusable()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->f0:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_e

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Z:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->U()V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->h0:Z

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k0()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Z:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 77
    .line 78
    if-eqz v0, :cond_d

    .line 79
    .line 80
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j:Ljava/lang/Runnable;

    .line 81
    .line 82
    const-wide/16 v2, 0x15e

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->M(Ljava/lang/Runnable;J)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->e:Landroid/view/View$OnLayoutChangeListener;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 111
    .line 112
    const-string v3, "LastClickedMainMenuItemPosition = "

    .line 113
    .line 114
    const-string v4, "COUIPopupListWindow"

    .line 115
    .line 116
    const/4 v5, -0x1

    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 120
    .line 121
    if-eq v0, v5, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v4, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 148
    .line 149
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 150
    .line 151
    invoke-static {v3}, Lcom/coui/appcompat/poplist/a0;->d(I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/a0;->getItem(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    instance-of v3, v0, Lcom/coui/appcompat/poplist/j0;

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/j0;->H(I)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 169
    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->D(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 177
    .line 178
    if-eq v0, v5, :cond_b

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v4, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 201
    .line 202
    if-ltz v0, :cond_a

    .line 203
    .line 204
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ge v0, v3, :cond_a

    .line 211
    .line 212
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 213
    .line 214
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 215
    .line 216
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    const/4 v0, 0x0

    .line 224
    :goto_2
    if-eqz v0, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/j0;->H(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 234
    .line 235
    .line 236
    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->P0()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->D(Z)V

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 247
    .line 248
    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X0(ZLandroid/view/View;)V

    .line 249
    .line 250
    .line 251
    :cond_d
    :goto_4
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->b0:Landroid/widget/PopupWindow$OnDismissListener;

    .line 252
    .line 253
    if-eqz p0, :cond_e

    .line 254
    .line 255
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 256
    .line 257
    .line 258
    :cond_e
    :goto_5
    return-void
.end method

.method protected e()V
    .locals 0

    .line 1
    return-void
.end method

.method public e0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->E(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public e1(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->W(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->V(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g1(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Lcom/coui/appcompat/poplist/a0;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/poplist/a0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 58
    .line 59
    invoke-direct {p0, p1, v0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->f1(Ljava/util/List;Lcom/coui/appcompat/poplist/a0;Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :cond_4
    :goto_1
    const-string p0, "COUIPopupListWindow"

    .line 64
    .line 65
    const-string p1, "Error! Item list must not be empty or null!"

    .line 66
    .line 67
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public h1(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public i1(IIII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    neg-int p1, p1

    .line 2
    neg-int p2, p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->b1(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Z:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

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

.method j0(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s0(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p2, 0x5

    .line 9
    if-le p0, p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$t;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2, p0}, Landroidx/recyclerview/widget/RecyclerView$t;->k(II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public j1(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "set main menu item click listener = null. caller = "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "COUIPopupListWindow"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->F:Landroid/widget/AdapterView$OnItemClickListener;

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/coui/appcompat/poplist/i;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/i;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->D0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->T()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public k0()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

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
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->h0:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->V()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->U()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->e:Landroid/view/View$OnLayoutChangeListener;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const-string v2, "LastClickedMainMenuItemPosition = "

    .line 60
    .line 61
    const-string v3, "COUIPopupListWindow"

    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 68
    .line 69
    if-eq v0, v4, :cond_6

    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v3, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 96
    .line 97
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 98
    .line 99
    invoke-static {v2}, Lcom/coui/appcompat/poplist/a0;->d(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/a0;->getItem(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    instance-of v2, v0, Lcom/coui/appcompat/poplist/j0;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/poplist/j0;->H(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 118
    .line 119
    if-eq v0, v4, :cond_5

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v3, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 142
    .line 143
    if-ltz v0, :cond_4

    .line 144
    .line 145
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ge v0, v2, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 154
    .line 155
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R:I

    .line 156
    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    move-object v0, v1

    .line 165
    :goto_0
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/poplist/j0;->H(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->P0()V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_1
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q:Landroid/view/View;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 183
    .line 184
    invoke-direct {p0, v5, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X0(ZLandroid/view/View;)V

    .line 185
    .line 186
    .line 187
    iput-boolean v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Z:Z

    .line 188
    .line 189
    iput v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 190
    .line 191
    iput v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 192
    .line 193
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->b0:Landroid/widget/PopupWindow$OnDismissListener;

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g0:Z

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->h0:Z

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    :cond_7
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 209
    .line 210
    .line 211
    :cond_8
    iput-boolean v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g0:Z

    .line 212
    .line 213
    return-void
.end method

.method public k1(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public l0()Landroid/widget/ListAdapter;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t:Landroid/widget/ListView;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    return-object v1
.end method

.method public l1(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "set sub menu item click listener = null. caller = "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "COUIPopupListWindow"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->G:Landroid/widget/AdapterView$OnItemClickListener;

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/coui/appcompat/poplist/h;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/h;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->D0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public n1(Z)V
    .locals 1

    .line 1
    sget-object v0, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o1(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->M0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public o0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public o1(ZLcom/coui/appcompat/uiutil/AnimLevel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->w(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->w(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q1(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method q0()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->N:I

    .line 2
    .line 3
    const-string v1, "COUIPopupListWindow"

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Use custom menu width = "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->N:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->N:I

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->O:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r0()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lt v0, v2, :cond_2

    .line 43
    .line 44
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->O:I

    .line 45
    .line 46
    return p0

    .line 47
    :cond_2
    const-string v0, "Illegal max width! Custom menu max width smaller than min width!"

    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 58
    .line 59
    if-eqz v3, :cond_9

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 63
    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    :goto_0
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_8

    .line 77
    .line 78
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/coui/appcompat/poplist/j0;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/j0;->B()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    :cond_5
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/j0;->p()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/j0;->o()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/a0;->s()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/a0;->r()Z

    .line 127
    .line 128
    .line 129
    :cond_7
    if-eqz v2, :cond_8

    .line 130
    .line 131
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget v0, Lzt/c;->J:I

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0

    .line 144
    :cond_8
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget v0, Lzt/c;->J:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :cond_9
    const-string p0, "Get main menu max width fail! Adapter is NULL!"

    .line 158
    .line 159
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    return v2
.end method

.method public q1(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s1(Landroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method r0()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->N:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 12
    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 17
    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/coui/appcompat/poplist/j0;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/j0;->B()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_3
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/j0;->p()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/j0;->o()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/a0;->s()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/a0;->r()Z

    .line 81
    .line 82
    .line 83
    :cond_5
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget v0, Lzt/c;->U:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_6
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget v0, Lzt/c;->L:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_7
    const-string p0, "COUIPopupListWindow"

    .line 112
    .line 113
    const-string v0, "Get main menu min width fail! Adapter is NULL!"

    .line 114
    .line 115
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return v1
.end method

.method public r1(Landroid/view/View;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t1(Landroid/view/View;ZII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public s1(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t1(Landroid/view/View;ZII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->b0:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public t1(Landroid/view/View;ZII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "COUIPopupListWindow"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, " The context of COUIPopupListWindow is null "

    .line 8
    .line 9
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v2, v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string p0, " The context of COUIPopupListWindow is Finish "

    .line 26
    .line 27
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_12

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_12

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    const-string p0, "The MainMenuRecyclerAdapter is null"

    .line 56
    .line 57
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    const-string p0, "The MainMenuAdapter is null"

    .line 66
    .line 67
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->P0()V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Z:Z

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 83
    .line 84
    if-ne v0, p1, :cond_6

    .line 85
    .line 86
    move v0, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_6
    move v0, v3

    .line 89
    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 90
    .line 91
    iget-boolean v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Y:Z

    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    neg-int v4, v4

    .line 110
    int-to-float v4, v4

    .line 111
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 112
    .line 113
    .line 114
    const-string v4, "mNeedOffsetWhenSetWindowType is true , offset the root view."

    .line 115
    .line 116
    invoke-static {v1, v4}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 124
    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->G0()V

    .line 128
    .line 129
    .line 130
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 131
    .line 132
    if-ne v1, v5, :cond_8

    .line 133
    .line 134
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 135
    .line 136
    if-ne v4, v1, :cond_8

    .line 137
    .line 138
    move v1, v2

    .line 139
    goto :goto_1

    .line 140
    :cond_8
    move v1, v3

    .line 141
    :goto_1
    and-int/2addr v0, v1

    .line 142
    :cond_9
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->a0:Z

    .line 143
    .line 144
    if-nez v1, :cond_b

    .line 145
    .line 146
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->P:I

    .line 147
    .line 148
    if-ne v1, p3, :cond_a

    .line 149
    .line 150
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Q:I

    .line 151
    .line 152
    if-ne v1, p4, :cond_a

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_a
    move v1, v3

    .line 156
    goto :goto_3

    .line 157
    :cond_b
    :goto_2
    move v1, v2

    .line 158
    :goto_3
    and-int/2addr v0, v1

    .line 159
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->g0:Z

    .line 160
    .line 161
    xor-int/2addr v1, v2

    .line 162
    and-int/2addr v0, v1

    .line 163
    if-eqz v0, :cond_10

    .line 164
    .line 165
    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 166
    .line 167
    if-eqz p3, :cond_d

    .line 168
    .line 169
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 170
    .line 171
    if-eqz p3, :cond_c

    .line 172
    .line 173
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 174
    .line 175
    .line 176
    :cond_c
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 177
    .line 178
    if-eqz p3, :cond_f

    .line 179
    .line 180
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_d
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l:Lcom/coui/appcompat/poplist/a0;

    .line 185
    .line 186
    if-eqz p3, :cond_e

    .line 187
    .line 188
    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 189
    .line 190
    .line 191
    :cond_e
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->m:Lcom/coui/appcompat/poplist/a0;

    .line 192
    .line 193
    if-eqz p3, :cond_f

    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 196
    .line 197
    .line 198
    :cond_f
    :goto_4
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->S0(Z)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 202
    .line 203
    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 213
    .line 214
    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->T()V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_10
    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_11

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k0()V

    .line 236
    .line 237
    .line 238
    :cond_11
    iput p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->P:I

    .line 239
    .line 240
    iput p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Q:I

    .line 241
    .line 242
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K0(Landroid/view/View;IIZ)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 246
    .line 247
    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 248
    .line 249
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 257
    .line 258
    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 259
    .line 260
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-super {p0, p2, v3, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->e:Landroid/view/View$OnLayoutChangeListener;

    .line 279
    .line 280
    invoke-virtual {p2, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X0(ZLandroid/view/View;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_12
    :goto_6
    const-string p0, " COUIPopupListWindow\'s anchor state is wrong "

    .line 288
    .line 289
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method u0(Lcom/coui/appcompat/poplist/j0;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->w()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->W(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->w()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->V(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public v1()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method w1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->m()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 22
    .line 23
    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->R(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method x1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->q()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->J:I

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K:I

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->J:I

    .line 22
    .line 23
    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->S(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
