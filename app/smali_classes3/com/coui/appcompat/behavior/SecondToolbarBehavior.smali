.class public Lcom/coui/appcompat/behavior/SecondToolbarBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SecondToolbarBehavior.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/ViewGroup;",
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

.field private f:[I

.field private g:I

.field private h:Landroid/view/ViewGroup$LayoutParams;

.field private i:I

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

.field private u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->f:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 4
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->f:[I

    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/behavior/SecondToolbarBehavior;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->onListScroll()V

    .line 2
    .line 3
    .line 4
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
    iput-object p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->s:Landroid/content/res/Resources;

    .line 6
    .line 7
    sget v0, Lau/d;->G:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->i:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->s:Landroid/content/res/Resources;

    .line 16
    .line 17
    sget v0, Lau/d;->J:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->l:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->s:Landroid/content/res/Resources;

    .line 26
    .line 27
    sget v0, Lau/d;->H:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->o:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->s:Landroid/content/res/Resources;

    .line 36
    .line 37
    sget v0, Lau/d;->I:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->p:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->s:Landroid/content/res/Resources;

    .line 46
    .line 47
    sget v0, Lau/b;->a:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->u:Z

    .line 54
    .line 55
    return-void
.end method

.method private onListScroll()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->b:Landroid/view/View;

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
    iput-object v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->c:Landroid/view/View;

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
    iget-object v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->b:Landroid/view/View;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->f:[I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->f:[I

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aget v0, v0, v1

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    new-array v3, v3, [I

    .line 68
    .line 69
    iget-object v4, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->b:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 76
    .line 77
    .line 78
    aget v1, v3, v1

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sub-int/2addr v0, v1

    .line 83
    :cond_3
    iput v2, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->d:I

    .line 84
    .line 85
    iget v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->k:I

    .line 86
    .line 87
    if-ge v0, v1, :cond_4

    .line 88
    .line 89
    iget v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->l:I

    .line 90
    .line 91
    iput v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->d:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->j:I

    .line 95
    .line 96
    if-le v0, v1, :cond_5

    .line 97
    .line 98
    iput v2, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->d:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    sub-int/2addr v1, v0

    .line 102
    iput v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->d:I

    .line 103
    .line 104
    :goto_2
    iget v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->d:I

    .line 105
    .line 106
    iput v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->e:I

    .line 107
    .line 108
    iget v3, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->q:F

    .line 109
    .line 110
    const/high16 v4, 0x3f800000    # 1.0f

    .line 111
    .line 112
    cmpl-float v3, v3, v4

    .line 113
    .line 114
    if-gtz v3, :cond_6

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    iget v3, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->l:I

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    div-float/2addr v1, v3

    .line 125
    iput v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->q:F

    .line 126
    .line 127
    iget-object v3, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->a:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->m:I

    .line 133
    .line 134
    if-ge v0, v1, :cond_7

    .line 135
    .line 136
    iget v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->o:I

    .line 137
    .line 138
    iput v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->d:I

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    iget v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->n:I

    .line 142
    .line 143
    if-le v0, v1, :cond_8

    .line 144
    .line 145
    iput v2, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->d:I

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    sub-int/2addr v1, v0

    .line 149
    iput v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->d:I

    .line 150
    .line 151
    :goto_3
    iget v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->d:I

    .line 152
    .line 153
    iput v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->e:I

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    iget v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->o:I

    .line 161
    .line 162
    int-to-float v1, v1

    .line 163
    div-float/2addr v0, v1

    .line 164
    iput v0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->r:F

    .line 165
    .line 166
    iget-object v1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->h:Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    iget v2, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->i:I

    .line 173
    .line 174
    int-to-float v2, v2

    .line 175
    sub-float/2addr v4, v0

    .line 176
    mul-float/2addr v2, v4

    .line 177
    float-to-int v0, v2

    .line 178
    move-object v2, v1

    .line 179
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 180
    .line 181
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 182
    .line 183
    move-object v2, v1

    .line 184
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 185
    .line 186
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 187
    .line 188
    :cond_9
    iget-object p0, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->a:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    sub-int/2addr p1, p3

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-gt p1, p3, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, p6

    .line 24
    :goto_0
    iget-boolean p3, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->u:Z

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    return p6

    .line 29
    :cond_1
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->j:I

    .line 32
    .line 33
    if-gtz p1, :cond_2

    .line 34
    .line 35
    iput-object p4, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->b:Landroid/view/View;

    .line 36
    .line 37
    sget p1, Lau/f;->v:I

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->a:Landroid/view/View;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->j:I

    .line 50
    .line 51
    iget p3, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->l:I

    .line 52
    .line 53
    sub-int p3, p1, p3

    .line 54
    .line 55
    iput p3, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->k:I

    .line 56
    .line 57
    iget p3, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->p:I

    .line 58
    .line 59
    sub-int/2addr p1, p3

    .line 60
    iput p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->n:I

    .line 61
    .line 62
    iget p3, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->o:I

    .line 63
    .line 64
    sub-int/2addr p1, p3

    .line 65
    iput p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->m:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->a:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->t:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->h:Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->g:I

    .line 88
    .line 89
    new-instance p1, Lcom/coui/appcompat/behavior/SecondToolbarBehavior$a;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lcom/coui/appcompat/behavior/SecondToolbarBehavior$a;-><init>(Lcom/coui/appcompat/behavior/SecondToolbarBehavior;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return p6
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->onListScroll()V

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

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/coui/appcompat/behavior/SecondToolbarBehavior;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
