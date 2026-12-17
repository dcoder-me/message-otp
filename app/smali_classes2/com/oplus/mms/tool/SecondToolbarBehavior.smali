.class public Lcom/oplus/mms/tool/SecondToolbarBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SecondToolbarBehavior.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/View;",
        ">;",
        "Landroid/widget/AbsListView$OnScrollListener;"
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:I

.field private e:I

.field private f:I

.field private g:[I

.field private h:I

.field private i:Landroid/view/ViewGroup$MarginLayoutParams;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:F

.field private r:F

.field private s:Landroid/content/res/Resources;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->g:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 4
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->g:[I

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/SecondToolbarBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->s:Landroid/content/res/Resources;

    .line 6
    .line 7
    const v0, 0x7f070155

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->j:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->s:Landroid/content/res/Resources;

    .line 17
    .line 18
    const v0, 0x7f070832

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->m:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->s:Landroid/content/res/Resources;

    .line 28
    .line 29
    const v0, 0x7f0707e5

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->p:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public initBehavior(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->k:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->k:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->b:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a0240

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->t:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->i:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->h:I

    .line 43
    .line 44
    iget p1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->k:I

    .line 45
    .line 46
    iget v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->m:I

    .line 47
    .line 48
    sub-int v0, p1, v0

    .line 49
    .line 50
    iput v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->l:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->s:Landroid/content/res/Resources;

    .line 53
    .line 54
    const v1, 0x7f0707e6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr p1, v0

    .line 62
    iput p1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->o:I

    .line 63
    .line 64
    iget v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->p:I

    .line 65
    .line 66
    sub-int/2addr p1, v0

    .line 67
    iput p1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->n:I

    .line 68
    .line 69
    :cond_0
    new-instance p1, Lcom/oplus/mms/tool/SecondToolbarBehavior$a;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/oplus/mms/tool/SecondToolbarBehavior$a;-><init>(Lcom/oplus/mms/tool/SecondToolbarBehavior;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onListScroll()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->b:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->b:Landroid/view/View;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->g:[I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->g:[I

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aget v0, v0, v1

    .line 65
    .line 66
    iput v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->d:I

    .line 67
    .line 68
    iput v2, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->e:I

    .line 69
    .line 70
    iget v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->l:I

    .line 71
    .line 72
    if-ge v0, v1, :cond_3

    .line 73
    .line 74
    iget v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->m:I

    .line 75
    .line 76
    iput v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->e:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->k:I

    .line 80
    .line 81
    if-le v0, v1, :cond_4

    .line 82
    .line 83
    iput v2, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->e:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sub-int/2addr v1, v0

    .line 87
    iput v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->e:I

    .line 88
    .line 89
    :goto_2
    iget v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->e:I

    .line 90
    .line 91
    iput v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->f:I

    .line 92
    .line 93
    iget v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->q:F

    .line 94
    .line 95
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    .line 97
    cmpl-float v1, v1, v3

    .line 98
    .line 99
    if-gtz v1, :cond_5

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    iget v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->m:I

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    div-float/2addr v0, v1

    .line 110
    iput v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->q:F

    .line 111
    .line 112
    iget-object v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->a:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->d:I

    .line 118
    .line 119
    iget v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->n:I

    .line 120
    .line 121
    if-ge v0, v1, :cond_6

    .line 122
    .line 123
    iget v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->p:I

    .line 124
    .line 125
    iput v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->e:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->o:I

    .line 129
    .line 130
    if-le v0, v1, :cond_7

    .line 131
    .line 132
    iput v2, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->e:I

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    sub-int/2addr v1, v0

    .line 136
    iput v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->e:I

    .line 137
    .line 138
    :goto_3
    iget v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->e:I

    .line 139
    .line 140
    iput v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->f:I

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-float v0, v0

    .line 147
    iget v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->p:I

    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    div-float/2addr v0, v1

    .line 151
    iput v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->r:F

    .line 152
    .line 153
    iget v1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->j:I

    .line 154
    .line 155
    int-to-float v2, v1

    .line 156
    mul-float/2addr v2, v0

    .line 157
    float-to-int v0, v2

    .line 158
    sub-int/2addr v1, v0

    .line 159
    iget-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->i:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 160
    .line 161
    const/4 v2, -0x1

    .line 162
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->i:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->a:Landroid/view/View;

    .line 173
    .line 174
    iget-object p0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior;->i:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/tool/SecondToolbarBehavior;->onListScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    sub-int/2addr p1, p3

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-gt p1, p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p2, p4}, Lcom/oplus/mms/tool/SecondToolbarBehavior;->initBehavior(Landroid/view/View;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
