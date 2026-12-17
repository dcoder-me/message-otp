.class public Lcom/coui/appcompat/tooltips/COUIToolTips;
.super Lcom/coui/appcompat/poplist/COUIPopupWindow;
.source "COUIToolTips.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/tooltips/COUIToolTips$h;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/drawable/Drawable;

.field private B:Landroid/graphics/drawable/Drawable;

.field private C:Landroid/graphics/drawable/Drawable;

.field private D:Landroid/graphics/drawable/Drawable;

.field private E:I

.field private F:I

.field private G:Z

.field private H:I

.field private I:Z

.field private J:I

.field private K:I

.field private L:Lcom/coui/appcompat/tooltips/COUIToolTips$h;

.field private M:[I

.field private N:F

.field private O:F

.field private P:Z

.field private Q:I

.field private R:F

.field private S:F

.field private T:Z

.field private U:I

.field private V:Landroid/view/View$OnLayoutChangeListener;

.field private W:Landroid/widget/PopupWindow$OnDismissListener;

.field private X:Lm4/c;

.field private Y:Ljava/lang/Runnable;

.field private Z:Landroid/graphics/Rect;

.field private a0:Landroid/graphics/Rect;

.field private b0:I

.field private c0:Lm4/a;

.field private d0:I

.field private final e:Landroid/content/Context;

.field private e0:I

.field private final f:[I

.field private final g:Landroid/graphics/Point;

.field private h:Z

.field private final i:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:Landroid/view/View;

.field private m:Landroid/graphics/Rect;

.field private n:Landroid/graphics/Rect;

.field private o:Landroid/view/ViewGroup;

.field private p:Landroid/view/ViewGroup;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/view/View;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:Landroid/graphics/drawable/Drawable;

.field private v:Landroid/graphics/drawable/Drawable;

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Landroid/graphics/drawable/Drawable;

.field private z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    new-instance v0, Lcom/coui/appcompat/tooltips/a$c;

    invoke-direct {v0}, Lcom/coui/appcompat/tooltips/a$c;-><init>()V

    invoke-virtual {v0}, Lcom/coui/appcompat/tooltips/a$c;->c()Lcom/coui/appcompat/tooltips/a;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;ILm4/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILm4/a;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->f:[I

    .line 6
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->h:Z

    .line 8
    new-instance v1, Lcom/coui/appcompat/tooltips/COUIToolTips$a;

    const-string v2, "toolTipsScaleProperty"

    invoke-direct {v1, p0, v2}, Lcom/coui/appcompat/tooltips/COUIToolTips$a;-><init>(Lcom/coui/appcompat/tooltips/COUIToolTips;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->i:Lg0/c;

    .line 9
    new-instance v1, Lcom/coui/appcompat/tooltips/COUIToolTips$b;

    const-string v2, "toolTipsAlphaProperty"

    invoke-direct {v1, p0, v2}, Lcom/coui/appcompat/tooltips/COUIToolTips$b;-><init>(Lcom/coui/appcompat/tooltips/COUIToolTips;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->j:Lg0/c;

    .line 10
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 11
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    const/4 v1, 0x4

    .line 12
    iput v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 13
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->M:[I

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->R:F

    .line 16
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->S:F

    .line 17
    new-instance v0, Lcom/coui/appcompat/tooltips/COUIToolTips$c;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/tooltips/COUIToolTips$c;-><init>(Lcom/coui/appcompat/tooltips/COUIToolTips;)V

    iput-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->V:Landroid/view/View$OnLayoutChangeListener;

    .line 18
    new-instance v0, Lcom/coui/appcompat/tooltips/COUIToolTips$d;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/tooltips/COUIToolTips$d;-><init>(Lcom/coui/appcompat/tooltips/COUIToolTips;)V

    iput-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->W:Landroid/widget/PopupWindow$OnDismissListener;

    .line 19
    new-instance v0, Lcom/coui/appcompat/tooltips/COUIToolTips$e;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/tooltips/COUIToolTips$e;-><init>(Lcom/coui/appcompat/tooltips/COUIToolTips;)V

    iput-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->X:Lm4/c;

    .line 20
    new-instance v0, Lcom/coui/appcompat/tooltips/COUIToolTips$f;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/tooltips/COUIToolTips$f;-><init>(Lcom/coui/appcompat/tooltips/COUIToolTips;)V

    iput-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Y:Ljava/lang/Runnable;

    .line 21
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 22
    iput-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->X:Lm4/c;

    invoke-interface {p3, v0, p1, p2}, Lm4/a;->g(Lm4/c;Landroid/content/Context;I)V

    .line 24
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/tooltips/COUIToolTips;->U(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm4/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;ILm4/a;)V

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x10

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_1
    iput v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->N:F

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->K()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->N()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->O:F

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->J()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    sub-int/2addr v0, v1

    .line 49
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->O()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lt v0, v1, :cond_3

    .line 54
    .line 55
    iput v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->N:F

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->O()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->J()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 69
    .line 70
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 71
    .line 72
    sub-int/2addr v0, v1

    .line 73
    if-lez v0, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    neg-int v0, v0

    .line 77
    :goto_1
    int-to-float v0, v0

    .line 78
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->O()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    div-float/2addr v0, v1

    .line 84
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->N:F

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 88
    .line 89
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->N:F

    .line 90
    .line 91
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 92
    .line 93
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->L()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-lt v0, v1, :cond_6

    .line 100
    .line 101
    iput v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->O:F

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    iput v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->O:F

    .line 105
    .line 106
    :goto_3
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->b0()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->D()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->E()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->a0:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->a0:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->a0:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->a0:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->o0()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z(Landroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->I:Z

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->G:Z

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {p0, v0, v1, v2, v2}, Lcom/coui/appcompat/tooltips/COUIToolTips;->Y(Landroid/graphics/Rect;ZII)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->G:Z

    .line 97
    .line 98
    iget v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->K:I

    .line 99
    .line 100
    neg-int v2, v2

    .line 101
    iget v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->J:I

    .line 102
    .line 103
    neg-int v3, v3

    .line 104
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/tooltips/COUIToolTips;->Y(Landroid/graphics/Rect;ZII)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setContentView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->A()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->x()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->W(Landroid/view/View;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 127
    .line 128
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 129
    .line 130
    iget v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->K:I

    .line 131
    .line 132
    sub-int/2addr v1, v2

    .line 133
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 137
    .line 138
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 139
    .line 140
    iget v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->K:I

    .line 141
    .line 142
    add-int/2addr v1, v2

    .line 143
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 144
    .line 145
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 146
    .line 147
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 148
    .line 149
    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->J:I

    .line 150
    .line 151
    add-int/2addr v1, p0

    .line 152
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 153
    .line 154
    return-void
.end method

.method private C(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupWindow;->d:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->e(Landroid/view/View;)Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->b:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->c:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->c(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->b0:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private D()V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    if-gtz v7, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    new-array v2, v1, [I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v3}, Lcom/coui/appcompat/tooltips/COUIToolTips;->X(Landroid/graphics/Rect;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    move-object v1, p0

    .line 43
    move v5, v0

    .line 44
    move v6, v7

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0([ILandroid/graphics/Rect;ZII)[I

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0, v1, v0, v7}, Lcom/coui/appcompat/tooltips/COUIToolTips;->I([III)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->a0:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->a0:Landroid/graphics/Rect;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget v1, v0, v1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aget v0, v0, v2

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private F(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    new-instance p0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    const/4 v0, -0x2

    .line 9
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method private H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lm4/a;->a()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->p0()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 11
    .line 12
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Y:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private I([III)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupWindow;->d:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v2, p1, v1, v3}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->j([I[ILandroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget p1, v1, p1

    .line 15
    .line 16
    div-int/2addr p2, v0

    .line 17
    sub-int v2, p1, p2

    .line 18
    .line 19
    iput v2, p0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    div-int/2addr p3, v0

    .line 25
    sub-int v0, v1, p3

    .line 26
    .line 27
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    add-int/2addr p1, p2

    .line 30
    iput p1, p0, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    add-int/2addr v1, p3

    .line 33
    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    return-void
.end method

.method private J()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->f:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->f:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget p0, p0, v1

    .line 18
    .line 19
    sub-int/2addr v0, p0

    .line 20
    return v0
.end method

.method private K()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->f:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->f:[I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget p0, p0, v1

    .line 18
    .line 19
    sub-int/2addr v0, p0

    .line 20
    return v0
.end method

.method private L()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->f:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->f:[I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget p0, p0, v1

    .line 16
    .line 17
    sub-int/2addr v0, p0

    .line 18
    return v0
.end method

.method private M()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method private N()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->n:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method private O()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->n:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method private P(Landroid/widget/FrameLayout$LayoutParams;FFFI)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    add-float/2addr p3, p2

    .line 5
    iget v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->d0:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    add-float/2addr p3, v2

    .line 9
    cmpg-float p3, v0, p3

    .line 10
    .line 11
    if-gez p3, :cond_1

    .line 12
    .line 13
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->A:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p3, v1, v2, v0}, Lcom/coui/appcompat/tooltips/c;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FZ)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->A:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 30
    .line 31
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->A:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    add-float/2addr p2, p4

    .line 39
    iget p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->d0:I

    .line 40
    .line 41
    int-to-float p3, p3

    .line 42
    add-float/2addr p2, p3

    .line 43
    float-to-int p2, p2

    .line 44
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->J()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 59
    .line 60
    sub-int/2addr p2, p3

    .line 61
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->A:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    sub-int/2addr p2, p3

    .line 68
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 69
    .line 70
    iget-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->A:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    sub-int/2addr p2, p3

    .line 83
    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->U:I

    .line 84
    .line 85
    add-int/2addr p2, p0

    .line 86
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 90
    .line 91
    int-to-float p3, p3

    .line 92
    add-float/2addr p2, p4

    .line 93
    int-to-float p4, v1

    .line 94
    add-float/2addr p4, p2

    .line 95
    cmpg-float p3, p3, p4

    .line 96
    .line 97
    if-gez p3, :cond_2

    .line 98
    .line 99
    const/4 p3, 0x3

    .line 100
    iput p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 101
    .line 102
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 103
    .line 104
    iget-object p4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    iget p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->d0:I

    .line 110
    .line 111
    int-to-float p3, p3

    .line 112
    add-float/2addr p2, p3

    .line 113
    float-to-int p2, p2

    .line 114
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->M()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 129
    .line 130
    sub-int/2addr p2, p3

    .line 131
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    sub-int/2addr p2, p3

    .line 138
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 139
    .line 140
    iget-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    sub-int/2addr p2, p3

    .line 153
    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->U:I

    .line 154
    .line 155
    add-int/2addr p2, p0

    .line 156
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    const/4 p2, 0x2

    .line 160
    iput p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 161
    .line 162
    iget-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 163
    .line 164
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->s:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->s:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    sub-int/2addr p2, p3

    .line 182
    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->U:I

    .line 183
    .line 184
    add-int/2addr p2, p0

    .line 185
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 186
    .line 187
    :goto_0
    iget p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 188
    .line 189
    add-int/2addr p0, p5

    .line 190
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 191
    .line 192
    return-void
.end method

.method private Q(Landroid/graphics/Rect;Landroid/widget/FrameLayout$LayoutParams;II)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->v:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x42b40000    # 90.0f

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->s:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-static {p1, v2, v1, v0}, Lcom/coui/appcompat/tooltips/c;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FZ)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->v:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->v:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr p1, v2

    .line 31
    sub-int/2addr p1, p3

    .line 32
    iget p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->U:I

    .line 33
    .line 34
    add-int/2addr p1, p3

    .line 35
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 42
    .line 43
    sub-int/2addr p1, p3

    .line 44
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->v:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    sub-int/2addr p1, p3

    .line 51
    iget p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->U:I

    .line 52
    .line 53
    sub-int/2addr p1, p3

    .line 54
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->K()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 61
    .line 62
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    sub-int/2addr p1, p3

    .line 65
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->v:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    div-int/lit8 p3, p3, 0x2

    .line 72
    .line 73
    sub-int/2addr p1, p3

    .line 74
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 81
    .line 82
    sub-int/2addr p1, p3

    .line 83
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->v:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    sub-int/2addr p1, p3

    .line 90
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {}, Ln3/a;->g()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_1

    .line 99
    .line 100
    sget p3, Lkt/c;->k0:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sget p3, Lkt/c;->j0:I

    .line 104
    .line 105
    :goto_0
    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->d(Landroid/content/Context;I)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    int-to-float p3, p3

    .line 116
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    iget v3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 124
    .line 125
    int-to-float v3, v3

    .line 126
    add-float/2addr p3, p1

    .line 127
    cmpg-float v3, v3, p3

    .line 128
    .line 129
    if-gez v3, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->B:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    if-nez p1, :cond_2

    .line 134
    .line 135
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-static {p1, v0, v1, v2}, Lcom/coui/appcompat/tooltips/c;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FZ)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->B:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    :cond_2
    const/4 p1, 0x4

    .line 147
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 148
    .line 149
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->B:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    float-to-int p1, p3

    .line 157
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    sub-int/2addr p1, p3

    .line 166
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->B:Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    sub-int/2addr p1, p0

    .line 173
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 177
    .line 178
    int-to-float p3, p3

    .line 179
    add-float/2addr p1, v2

    .line 180
    cmpg-float p3, p3, p1

    .line 181
    .line 182
    if-gez p3, :cond_5

    .line 183
    .line 184
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->x:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    if-nez p3, :cond_4

    .line 187
    .line 188
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    invoke-static {p3, v2, v1, v0}, Lcom/coui/appcompat/tooltips/c;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FZ)Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iput-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->x:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    :cond_4
    const/4 p3, 0x6

    .line 199
    iput p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 200
    .line 201
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->x:Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    float-to-int p1, p1

    .line 209
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 216
    .line 217
    sub-int/2addr p1, p3

    .line 218
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->x:Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    sub-int/2addr p1, p0

    .line 225
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    const/4 p1, 0x5

    .line 229
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 230
    .line 231
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 232
    .line 233
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->v:Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    iget p0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 239
    .line 240
    add-int/2addr p0, p4

    .line 241
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 242
    .line 243
    return-void
.end method

.method private R(Landroid/graphics/Rect;Landroid/widget/FrameLayout$LayoutParams;II)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->u:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x43870000    # 270.0f

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->s:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-static {p1, v2, v1, v0}, Lcom/coui/appcompat/tooltips/c;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FZ)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->u:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->u:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr p1, v2

    .line 31
    add-int/2addr p1, p3

    .line 32
    iget p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->U:I

    .line 33
    .line 34
    add-int/2addr p1, p3

    .line 35
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 42
    .line 43
    sub-int/2addr p1, p3

    .line 44
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->u:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    sub-int/2addr p1, p3

    .line 51
    iget p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->U:I

    .line 52
    .line 53
    sub-int/2addr p1, p3

    .line 54
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->K()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 61
    .line 62
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    sub-int/2addr p1, p3

    .line 65
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->u:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    div-int/lit8 p3, p3, 0x2

    .line 72
    .line 73
    sub-int/2addr p1, p3

    .line 74
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 81
    .line 82
    sub-int/2addr p1, p3

    .line 83
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->u:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    sub-int/2addr p1, p3

    .line 90
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {}, Ln3/a;->g()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_1

    .line 99
    .line 100
    sget p3, Lkt/c;->k0:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sget p3, Lkt/c;->j0:I

    .line 104
    .line 105
    :goto_0
    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->d(Landroid/content/Context;I)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    int-to-float p3, p3

    .line 116
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    iget v3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 124
    .line 125
    int-to-float v3, v3

    .line 126
    add-float/2addr p3, p1

    .line 127
    cmpg-float v3, v3, p3

    .line 128
    .line 129
    if-gez v3, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->z:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    if-nez p1, :cond_2

    .line 134
    .line 135
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    invoke-static {p1, v2, v1, v0}, Lcom/coui/appcompat/tooltips/c;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FZ)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->z:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    :cond_2
    const/16 p1, 0xc

    .line 146
    .line 147
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 148
    .line 149
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->z:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    float-to-int p1, p3

    .line 157
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    sub-int/2addr p1, p3

    .line 166
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->z:Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    sub-int/2addr p1, p0

    .line 173
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    add-float/2addr p1, v2

    .line 180
    cmpg-float p1, v0, p1

    .line 181
    .line 182
    if-gez p1, :cond_5

    .line 183
    .line 184
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->D:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    if-nez p1, :cond_4

    .line 187
    .line 188
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    invoke-static {p1, v0, v1, v2}, Lcom/coui/appcompat/tooltips/c;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FZ)Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->D:Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    :cond_4
    const/16 p1, 0xa

    .line 200
    .line 201
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 202
    .line 203
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->D:Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    float-to-int p1, p3

    .line 211
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 218
    .line 219
    sub-int/2addr p1, p3

    .line 220
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->D:Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    sub-int/2addr p1, p0

    .line 227
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    const/16 p1, 0xb

    .line 231
    .line 232
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 233
    .line 234
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 235
    .line 236
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->u:Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    iget p0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 242
    .line 243
    add-int/2addr p0, p4

    .line 244
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 245
    .line 246
    return-void
.end method

.method private S(Landroid/widget/FrameLayout$LayoutParams;FFFI)V
    .locals 3

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    .line 5
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    add-float/2addr p3, p2

    .line 9
    iget v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->d0:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    add-float/2addr p3, v1

    .line 13
    cmpg-float p3, v0, p3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/high16 v1, 0x43340000    # 180.0f

    .line 17
    .line 18
    if-gez p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->y:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-static {p3, v2, v1, v0}, Lcom/coui/appcompat/tooltips/c;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FZ)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->y:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    :cond_0
    const/16 p3, 0x9

    .line 35
    .line 36
    iput p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 37
    .line 38
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->y:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    add-float/2addr p2, p4

    .line 46
    iget p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->d0:I

    .line 47
    .line 48
    int-to-float p3, p3

    .line 49
    add-float/2addr p2, p3

    .line 50
    float-to-int p2, p2

    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->J()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 66
    .line 67
    sub-int/2addr p2, p3

    .line 68
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->y:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    sub-int/2addr p2, p3

    .line 75
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 76
    .line 77
    iget-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->y:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    sub-int/2addr p2, p3

    .line 90
    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->U:I

    .line 91
    .line 92
    add-int/2addr p2, p0

    .line 93
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_1
    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 98
    .line 99
    int-to-float p3, p3

    .line 100
    add-float/2addr p2, p4

    .line 101
    cmpg-float p3, p3, p2

    .line 102
    .line 103
    if-gez p3, :cond_3

    .line 104
    .line 105
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->C:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    if-nez p3, :cond_2

    .line 108
    .line 109
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 110
    .line 111
    iget-object p4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-static {p3, p4, v1, v0}, Lcom/coui/appcompat/tooltips/c;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FZ)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->C:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    :cond_2
    const/4 p3, 0x7

    .line 121
    iput p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 122
    .line 123
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 124
    .line 125
    iget-object p4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->C:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    iget p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->d0:I

    .line 131
    .line 132
    int-to-float p3, p3

    .line 133
    add-float/2addr p2, p3

    .line 134
    float-to-int p2, p2

    .line 135
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->M()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 150
    .line 151
    sub-int/2addr p2, p3

    .line 152
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->C:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    sub-int/2addr p2, p3

    .line 159
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 160
    .line 161
    iget-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 162
    .line 163
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->C:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    sub-int/2addr p2, p3

    .line 174
    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->U:I

    .line 175
    .line 176
    add-int/2addr p2, p0

    .line 177
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->t:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    if-nez p2, :cond_4

    .line 183
    .line 184
    iget-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 185
    .line 186
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->s:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    invoke-static {p2, p3, v1, v0}, Lcom/coui/appcompat/tooltips/c;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FZ)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->t:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    :cond_4
    const/16 p2, 0x8

    .line 195
    .line 196
    iput p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->E:I

    .line 197
    .line 198
    iget-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 199
    .line 200
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->t:Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 206
    .line 207
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->t:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    sub-int/2addr p2, p3

    .line 218
    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->U:I

    .line 219
    .line 220
    add-int/2addr p2, p0

    .line 221
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 222
    .line 223
    :goto_0
    iget p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 224
    .line 225
    sub-int/2addr p0, p5

    .line 226
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 227
    .line 228
    return-void
.end method

.method private T(Landroid/graphics/Rect;Landroid/widget/FrameLayout$LayoutParams;II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->J()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->s:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    sub-int/2addr p1, v0

    .line 19
    add-int/2addr p1, p3

    .line 20
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 27
    .line 28
    sub-int/2addr p1, p3

    .line 29
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->s:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    sub-int/2addr p1, p3

    .line 36
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->L()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {}, Ln3/a;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget v0, Lkt/c;->k0:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget v0, Lkt/c;->j0:I

    .line 54
    .line 55
    :goto_0
    invoke-static {p3, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->d(Landroid/content/Context;I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    int-to-float v4, p3

    .line 66
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    int-to-float v5, p3

    .line 73
    iget-object p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 74
    .line 75
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 76
    .line 77
    if-lt p3, p1, :cond_1

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    move-object v2, p2

    .line 81
    move v6, p4

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/tooltips/COUIToolTips;->P(Landroid/widget/FrameLayout$LayoutParams;FFFI)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v1, p0

    .line 87
    move-object v2, p2

    .line 88
    move v6, p4

    .line 89
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/tooltips/COUIToolTips;->S(Landroid/widget/FrameLayout$LayoutParams;FFFI)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method

.method private V(Landroid/graphics/Rect;ZII)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p3, p3

    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-float/2addr p3, v1

    .line 21
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    int-to-float p4, p4

    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    mul-float/2addr p4, p0

    .line 33
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-lt p2, p3, :cond_2

    .line 38
    .line 39
    if-ge p1, p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :cond_2
    :goto_0
    return v0
.end method

.method private X(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    aget p0, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method private Y(Landroid/graphics/Rect;ZII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p3, p4}, Lcom/coui/appcompat/tooltips/COUIToolTips;->w(Landroid/graphics/Rect;II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private Z(Landroid/graphics/Rect;)V
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupWindow;->d:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->e(Landroid/view/View;)Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->c(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    const/16 v3, 0x80

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    if-ne v1, v4, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->O()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    div-int/lit8 v5, v5, 0x2

    .line 34
    .line 35
    sub-int/2addr v1, v5

    .line 36
    iget-object v5, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->O()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v7, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    sub-int/2addr v6, v7

    .line 51
    iget v7, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->H:I

    .line 52
    .line 53
    add-int/2addr v6, v7

    .line 54
    sub-int/2addr v5, v6

    .line 55
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget-object v6, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    sub-int/2addr v5, v7

    .line 66
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    sub-int/2addr v6, v7

    .line 71
    sub-int/2addr v6, v0

    .line 72
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->N()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lt v5, v0, :cond_0

    .line 77
    .line 78
    iput v4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q:I

    .line 79
    .line 80
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    :goto_0
    sub-int/2addr p1, v0

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_0
    if-lt v6, v0, :cond_1

    .line 86
    .line 87
    iput v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q:I

    .line 88
    .line 89
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_1
    if-le v5, v6, :cond_2

    .line 94
    .line 95
    iput v4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q:I

    .line 96
    .line 97
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_2
    iput v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q:I

    .line 107
    .line 108
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 109
    .line 110
    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_3
    if-ne v1, v3, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->O()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    div-int/lit8 v5, v5, 0x2

    .line 126
    .line 127
    sub-int/2addr v1, v5

    .line 128
    iget-object v5, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 129
    .line 130
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->O()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iget-object v7, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 137
    .line 138
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    sub-int/2addr v6, v7

    .line 143
    iget v7, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->H:I

    .line 144
    .line 145
    add-int/2addr v6, v7

    .line 146
    sub-int/2addr v5, v6

    .line 147
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    iget-object v6, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 154
    .line 155
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 156
    .line 157
    sub-int/2addr v5, v7

    .line 158
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 159
    .line 160
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 161
    .line 162
    sub-int/2addr v6, v7

    .line 163
    sub-int/2addr v6, v0

    .line 164
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->N()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-lt v6, v0, :cond_4

    .line 169
    .line 170
    iput v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q:I

    .line 171
    .line 172
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    if-lt v5, v0, :cond_5

    .line 176
    .line 177
    iput v4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q:I

    .line 178
    .line 179
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    if-le v5, v6, :cond_6

    .line 183
    .line 184
    iput v4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q:I

    .line 185
    .line 186
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 187
    .line 188
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    iput v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q:I

    .line 195
    .line 196
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 197
    .line 198
    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    if-ne v1, v2, :cond_8

    .line 203
    .line 204
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 205
    .line 206
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->O()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    sub-int/2addr v0, v1

    .line 211
    :goto_1
    move v1, v0

    .line 212
    goto :goto_2

    .line 213
    :cond_8
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->N()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget-object v5, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    add-int/2addr v0, v5

    .line 231
    iget-object v5, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 232
    .line 233
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    sub-int/2addr v0, v5

    .line 238
    div-int/lit8 v0, v0, 0x2

    .line 239
    .line 240
    sub-int/2addr p1, v0

    .line 241
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 242
    .line 243
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    iget-object v5, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->n:Landroid/graphics/Rect;

    .line 246
    .line 247
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 248
    .line 249
    add-int/2addr v0, v5

    .line 250
    iget-object v5, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 251
    .line 252
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    sub-int/2addr v0, v5

    .line 257
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    :goto_3
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v5, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->f:[I

    .line 268
    .line 269
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->f:[I

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    aget v6, v0, v5

    .line 276
    .line 277
    const/4 v7, 0x1

    .line 278
    aget v0, v0, v7

    .line 279
    .line 280
    iget-object v8, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 281
    .line 282
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    iget-object v9, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->f:[I

    .line 287
    .line 288
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 289
    .line 290
    .line 291
    iget-object v8, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->f:[I

    .line 292
    .line 293
    aget v9, v8, v5

    .line 294
    .line 295
    aget v8, v8, v7

    .line 296
    .line 297
    iget-object v10, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->M:[I

    .line 298
    .line 299
    sub-int/2addr v6, v9

    .line 300
    aput v6, v10, v5

    .line 301
    .line 302
    sub-int/2addr v0, v8

    .line 303
    aput v0, v10, v7

    .line 304
    .line 305
    sub-int/2addr v1, v6

    .line 306
    iget-object v6, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->n:Landroid/graphics/Rect;

    .line 307
    .line 308
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 309
    .line 310
    sub-int/2addr v1, v7

    .line 311
    sub-int/2addr p1, v0

    .line 312
    iget v0, v6, Landroid/graphics/Rect;->top:I

    .line 313
    .line 314
    sub-int/2addr p1, v0

    .line 315
    iget v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 316
    .line 317
    const/16 v6, 0x8

    .line 318
    .line 319
    if-ne v0, v6, :cond_9

    .line 320
    .line 321
    sget-object v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->e:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 322
    .line 323
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->C(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V

    .line 324
    .line 325
    .line 326
    iget v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->b0:I

    .line 327
    .line 328
    add-int/2addr v1, v0

    .line 329
    goto :goto_4

    .line 330
    :cond_9
    if-ne v0, v2, :cond_a

    .line 331
    .line 332
    sget-object v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->d:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 333
    .line 334
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->C(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V

    .line 335
    .line 336
    .line 337
    iget v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->b0:I

    .line 338
    .line 339
    sub-int/2addr v1, v0

    .line 340
    goto :goto_4

    .line 341
    :cond_a
    iget v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q:I

    .line 342
    .line 343
    if-ne v0, v4, :cond_b

    .line 344
    .line 345
    sget-object v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->f:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 346
    .line 347
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->C(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V

    .line 348
    .line 349
    .line 350
    iget v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->b0:I

    .line 351
    .line 352
    sub-int/2addr p1, v0

    .line 353
    goto :goto_4

    .line 354
    :cond_b
    if-ne v0, v3, :cond_c

    .line 355
    .line 356
    sget-object v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->g:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 357
    .line 358
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->C(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V

    .line 359
    .line 360
    .line 361
    iget v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->b0:I

    .line 362
    .line 363
    add-int/2addr p1, v0

    .line 364
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 365
    .line 366
    iget v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->H:I

    .line 367
    .line 368
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 369
    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    sub-int/2addr v2, p0

    .line 375
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Point;->set(II)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method private b0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->p0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->V:Landroid/view/View$OnLayoutChangeListener;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private c0([ILandroid/graphics/Rect;ZII)[I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/coui/appcompat/tooltips/COUIToolTips;->V(Landroid/graphics/Rect;ZII)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p3, 0x1

    .line 9
    const/4 p4, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    aget p0, p1, p4

    .line 13
    .line 14
    aput p0, v0, p4

    .line 15
    .line 16
    aget p0, p1, p3

    .line 17
    .line 18
    aput p0, v0, p3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    aput p0, v0, p4

    .line 24
    .line 25
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    aput p0, v0, p3

    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method private d0(IIIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Ln3/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget v1, Lkt/c;->k0:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lkt/c;->j0:I

    .line 13
    .line 14
    :goto_0
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->d(Landroid/content/Context;I)F

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 29
    .line 30
    new-instance v0, Lcom/coui/appcompat/tooltips/COUIToolTips$g;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    move-object v3, p0

    .line 34
    move v4, p2

    .line 35
    move v5, p3

    .line 36
    move v6, p4

    .line 37
    move v7, p5

    .line 38
    invoke-direct/range {v2 .. v8}, Lcom/coui/appcompat/tooltips/COUIToolTips$g;-><init>(Lcom/coui/appcompat/tooltips/COUIToolTips;IIIIF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private h0(F)V
    .locals 4

    .line 1
    const v0, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->S:F

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->T:Z

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    move v2, v1

    .line 16
    move v1, v3

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Lp4/g;->i(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private i0(F)V
    .locals 4

    .line 1
    const v0, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->R:F

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->T:Z

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    move v2, v1

    .line 16
    move v1, v3

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Lp4/g;->i(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 27
    .line 28
    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->R:F

    .line 29
    .line 30
    invoke-static {v1, v2, p0}, Lp4/g;->i(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static synthetic j(Lcom/coui/appcompat/tooltips/COUIToolTips;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->R:F

    .line 2
    .line 3
    return p0
.end method

.method private j0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lp4/g;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->B()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 28
    .line 29
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p0, v0, v3, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-static {p0, v3}, Lp4/g;->v(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    instance-of p0, v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    move-object p0, v0

    .line 55
    check-cast p0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 61
    .line 62
    .line 63
    move-object p0, v0

    .line 64
    check-cast p0, Landroid/view/View;

    .line 65
    .line 66
    invoke-static {p0, v3}, Lp4/g;->v(Landroid/view/View;Z)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method static synthetic k(Lcom/coui/appcompat/tooltips/COUIToolTips;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->i0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/coui/appcompat/tooltips/COUIToolTips;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/coui/appcompat/tooltips/COUIToolTips;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/coui/appcompat/tooltips/COUIToolTips;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->S:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/coui/appcompat/tooltips/COUIToolTips;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->h0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lm4/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    sub-int/2addr v1, v2

    .line 36
    iget v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->b0:I

    .line 37
    .line 38
    sub-int/2addr v1, v2

    .line 39
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v1, v2

    .line 46
    iget v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->H:I

    .line 47
    .line 48
    sub-int/2addr v1, v2

    .line 49
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v2, 0x10

    .line 55
    .line 56
    if-ne v1, v2, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    sub-int/2addr v1, v2

    .line 67
    iget v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->b0:I

    .line 68
    .line 69
    sub-int/2addr v1, v2

    .line 70
    iget v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->H:I

    .line 71
    .line 72
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v2, v3

    .line 79
    sub-int/2addr v1, v2

    .line 80
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    sub-int/2addr v2, v1

    .line 91
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-interface {v2, v3, v0}, Lm4/a;->b(Landroid/view/ViewGroup;I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-interface {v2, v0, v3}, Lm4/a;->f(ILandroid/view/ViewGroup;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 130
    .line 131
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 132
    .line 133
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 134
    .line 135
    sub-int/2addr v3, v2

    .line 136
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Z:Landroid/graphics/Rect;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->N()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    add-int/2addr v2, v3

    .line 160
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    sub-int/2addr v2, v3

    .line 167
    div-int/lit8 v2, v2, 0x2

    .line 168
    .line 169
    sub-int/2addr v0, v2

    .line 170
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->N()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    add-int/2addr v0, v2

    .line 175
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    sub-int/2addr v0, v2

    .line 182
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 183
    .line 184
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 185
    .line 186
    if-lt v0, v2, :cond_2

    .line 187
    .line 188
    const/4 v0, 0x4

    .line 189
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 190
    .line 191
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 192
    .line 193
    invoke-interface {v0}, Lm4/a;->c()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/2addr v0, v2

    .line 204
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    add-int/2addr v0, v2

    .line 211
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->m:Landroid/graphics/Rect;

    .line 212
    .line 213
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 214
    .line 215
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 216
    .line 217
    sub-int/2addr v3, v2

    .line 218
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 227
    .line 228
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 229
    .line 230
    invoke-interface {v2, v3, v0}, Lm4/a;->b(Landroid/view/ViewGroup;I)V

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 234
    .line 235
    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 239
    .line 240
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 241
    .line 242
    invoke-interface {v1, v0, v2}, Lm4/a;->f(ILandroid/view/ViewGroup;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 256
    .line 257
    .line 258
    :cond_2
    return-void
.end method

.method static synthetic p(Lcom/coui/appcompat/tooltips/COUIToolTips;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->V:Landroid/view/View$OnLayoutChangeListener;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static synthetic q(Lcom/coui/appcompat/tooltips/COUIToolTips;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/coui/appcompat/tooltips/COUIToolTips;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/coui/appcompat/tooltips/COUIToolTips;)Lcom/coui/appcompat/tooltips/COUIToolTips$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->L:Lcom/coui/appcompat/tooltips/COUIToolTips$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/coui/appcompat/tooltips/COUIToolTips;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Lcom/coui/appcompat/tooltips/COUIToolTips;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->P:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic v(Lcom/coui/appcompat/tooltips/COUIToolTips;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Landroid/graphics/Rect;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->W(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    neg-int p2, p2

    .line 10
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/16 v2, 0x80

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p2, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    move p3, v3

    .line 24
    :goto_1
    new-instance v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v4, -0x2

    .line 36
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iget v4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 40
    .line 41
    if-eq v4, v1, :cond_5

    .line 42
    .line 43
    if-ne v4, v2, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/16 v1, 0x10

    .line 47
    .line 48
    if-ne v4, v1, :cond_4

    .line 49
    .line 50
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/coui/appcompat/tooltips/COUIToolTips;->Q(Landroid/graphics/Rect;Landroid/widget/FrameLayout$LayoutParams;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/coui/appcompat/tooltips/COUIToolTips;->R(Landroid/graphics/Rect;Landroid/widget/FrameLayout$LayoutParams;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    :goto_2
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/coui/appcompat/tooltips/COUIToolTips;->T(Landroid/graphics/Rect;Landroid/widget/FrameLayout$LayoutParams;II)V

    .line 59
    .line 60
    .line 61
    :goto_3
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-static {p0, v3}, Lp4/g;->v(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private x()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lkt/f;->R0:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget v4, Lkt/f;->U0:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v5, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 28
    .line 29
    sget v6, Lqu/b;->a:I

    .line 30
    .line 31
    invoke-static {v5, v6}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v7, 0x3

    .line 36
    invoke-static {v0, v7, v1, v3, v5}, Lp4/f;->g(Landroid/view/View;IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v3, v6}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v0, v7, v1, v2, v3}, Lp4/f;->g(Landroid/view/View;IIII)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->z(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {v0}, Lp4/f;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-static {v0}, Lp4/f;->b(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->z(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->P:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isTouchable()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->h:Z

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Y:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Y:Ljava/lang/Runnable;

    .line 42
    .line 43
    const-wide/16 v1, 0x140

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private z(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->T:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->N:F

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr v0, v1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->O:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v0, v1

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lp2/f;

    .line 30
    .line 31
    iget v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->R:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->i:Lg0/c;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lp2/g;

    .line 43
    .line 44
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 45
    .line 46
    .line 47
    const v1, 0x3e4ccccd    # 0.2f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 51
    .line 52
    .line 53
    const v2, 0x3ecccccd    # 0.4f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lp2/g;->l(F)Lp2/g;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 64
    .line 65
    .line 66
    const v2, 0x461c4000    # 10000.0f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lp2/f;->C(F)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lp2/f;

    .line 73
    .line 74
    iget v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->S:F

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->j:Lg0/c;

    .line 81
    .line 82
    invoke-direct {p1, v3, p0}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lp2/g;

    .line 86
    .line 87
    invoke-direct {p0}, Lp2/g;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 91
    .line 92
    .line 93
    const v1, 0x3e99999a    # 0.3f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Lp2/f;->C(F)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public G()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->H()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->P:Z

    .line 6
    .line 7
    return-void
.end method

.method public U(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lm4/a;->i()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 11
    .line 12
    invoke-interface {v2}, Lm4/a;->i()[I

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aget v2, v2, v3

    .line 18
    .line 19
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->k:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 22
    .line 23
    instance-of v3, v3, Lcom/coui/appcompat/tooltips/a;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    sget v4, Lqu/d;->b:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget v4, Lqu/d;->e:I

    .line 35
    .line 36
    :goto_0
    invoke-static {v3, v4}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->s:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget p1, Lqu/d;->a:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget p1, Lqu/d;->d:I

    .line 50
    .line 51
    :goto_1
    invoke-static {v3, p1}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 59
    .line 60
    sget v3, Lqu/d;->e:I

    .line 61
    .line 62
    invoke-static {p1, v3}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->s:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 69
    .line 70
    sget v3, Lqu/d;->d:I

    .line 71
    .line 72
    invoke-static {p1, v3}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->w:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    :goto_2
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 79
    .line 80
    sget-object v3, Lqu/h;->c:[I

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {p1, v4, v3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget v0, Lqu/h;->e:I

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sget v0, Lqu/h;->o:I

    .line 94
    .line 95
    const/4 v2, -0x1

    .line 96
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    sget v0, Lqu/h;->p:I

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sget v0, Lqu/h;->n:I

    .line 107
    .line 108
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    sget v0, Lqu/h;->m:I

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sget v0, Lqu/h;->d:I

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->b0:I

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sget v2, Lqu/h;->l:I

    .line 131
    .line 132
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    sget v3, Lqu/h;->s:I

    .line 137
    .line 138
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sget v5, Lqu/h;->t:I

    .line 143
    .line 144
    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    sget v5, Lqu/h;->r:I

    .line 149
    .line 150
    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    sget v5, Lqu/h;->q:I

    .line 155
    .line 156
    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 164
    .line 165
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v5, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 170
    .line 171
    invoke-interface {v5}, Lm4/a;->e()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {p1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Landroid/view/ViewGroup;

    .line 180
    .line 181
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 184
    .line 185
    .line 186
    move-object v5, p0

    .line 187
    invoke-direct/range {v5 .. v10}, Lcom/coui/appcompat/tooltips/COUIToolTips;->d0(IIIII)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 191
    .line 192
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->F(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 197
    .line 198
    invoke-static {p1, v1}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 202
    .line 203
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 204
    .line 205
    invoke-interface {p1, v2}, Lm4/a;->d(Landroid/view/ViewGroup;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->p:Landroid/view/ViewGroup;

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->W(Landroid/view/View;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_3

    .line 215
    .line 216
    new-instance p1, Landroid/graphics/Rect;

    .line 217
    .line 218
    invoke-direct {p1, v3, v11, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->n:Landroid/graphics/Rect;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    .line 225
    .line 226
    invoke-direct {p1, v12, v11, v3, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->n:Landroid/graphics/Rect;

    .line 230
    .line 231
    :goto_3
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget v2, Lkt/f;->R0:I

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    int-to-float p1, p1

    .line 250
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->W:Landroid/widget/PopupWindow$OnDismissListener;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->q:Landroid/widget/ImageView;

    .line 259
    .line 260
    if-eqz p1, :cond_4

    .line 261
    .line 262
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->s:Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    :cond_4
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupWindow;->c:Z

    .line 268
    .line 269
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->i(Z)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget v1, Lqu/c;->i:I

    .line 279
    .line 280
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    add-int/2addr p1, v0

    .line 285
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget v2, Lqu/c;->h:I

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    add-int/2addr v1, v0

    .line 298
    sget-object v2, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->f:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 299
    .line 300
    invoke-virtual {p0, p1, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->a(ILcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->g:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 304
    .line 305
    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->a(ILcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V

    .line 306
    .line 307
    .line 308
    sget-object p1, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->d:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 309
    .line 310
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->a(ILcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->e:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 314
    .line 315
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->a(ILcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    sget v0, Lqu/c;->e:I

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    sget-object v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->c:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 331
    .line 332
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->a(ILcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    sget v0, Lqu/c;->g:I

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    sget-object v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->b:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 348
    .line 349
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->a(ILcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    sget v0, Lqu/c;->d:I

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->U:I

    .line 365
    .line 366
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    sget v0, Lqu/c;->b:I

    .line 373
    .line 374
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->H:I

    .line 379
    .line 380
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    sget v0, Lqu/c;->c:I

    .line 387
    .line 388
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->d0:I

    .line 393
    .line 394
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 395
    .line 396
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    sget v0, Lqu/c;->f:I

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e0:I

    .line 407
    .line 408
    return-void
.end method

.method public W(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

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

.method public a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lp4/g;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "COUIToolTips"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const-string p0, "activity is not active when refreshWhileLayoutChange"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lp4/g;->t(Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->B()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->g:Landroid/graphics/Point;

    .line 43
    .line 44
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->G()V

    .line 61
    .line 62
    .line 63
    const-string p0, "mAnchor is now visible, so dismiss it."

    .line 64
    .line 65
    invoke-static {v1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->p0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->P:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->y()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->H()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->P:Z

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public e0(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->c0:Lm4/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lm4/a;->h(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 1
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g0(Lcom/coui/appcompat/tooltips/COUIToolTips$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->L:Lcom/coui/appcompat/tooltips/COUIToolTips$h;

    .line 2
    .line 3
    return-void
.end method

.method public k0(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->l0(Landroid/view/View;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l0(Landroid/view/View;IZ)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/tooltips/COUIToolTips;->m0(Landroid/view/View;IZII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m0(Landroid/view/View;IZII)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/coui/appcompat/tooltips/COUIToolTips;->n0(Landroid/view/View;IZIIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n0(Landroid/view/View;IZIIZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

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
    iget-boolean v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->h:Z

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupWindow;->d:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->e(Landroid/view/View;)Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->b:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->c(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->b0:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v1, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->c:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->b(Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->b0:I

    .line 48
    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->l:Landroid/view/View;

    .line 54
    .line 55
    iput-boolean p3, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->G:Z

    .line 56
    .line 57
    iput-boolean p6, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->I:Z

    .line 58
    .line 59
    iput p5, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->J:I

    .line 60
    .line 61
    iput p4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->K:I

    .line 62
    .line 63
    iput p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 64
    .line 65
    const/16 p3, 0x20

    .line 66
    .line 67
    if-eq p2, p3, :cond_5

    .line 68
    .line 69
    const/16 p4, 0x40

    .line 70
    .line 71
    if-ne p2, p4, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/16 p3, 0x100

    .line 75
    .line 76
    if-ne p2, p3, :cond_9

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    iput p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->W(Landroid/view/View;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/16 p4, 0x10

    .line 87
    .line 88
    const/16 p5, 0x8

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    iget p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 93
    .line 94
    if-ne p2, p3, :cond_6

    .line 95
    .line 96
    move p4, p5

    .line 97
    :cond_6
    iput p4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    iget p2, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 101
    .line 102
    if-ne p2, p3, :cond_8

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_8
    move p4, p5

    .line 106
    :goto_2
    iput p4, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->F:I

    .line 107
    .line 108
    :cond_9
    :goto_3
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->r:Landroid/view/View;

    .line 109
    .line 110
    :try_start_0
    invoke-direct {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->j0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catch_0
    move-exception p1

    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string p3, "showToolTips fail,e:"

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string p2, "COUIToolTips"

    .line 137
    .line 138
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    :goto_4
    iget-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->o:Landroid/view/ViewGroup;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips;->Y:Ljava/lang/Runnable;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method
