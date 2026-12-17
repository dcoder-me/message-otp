.class public Lcom/oplus/mms/tool/SmallTabBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SmallTabBehavior.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;",
        "Landroid/widget/AbsListView$OnScrollListener;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/view/View;

.field private c:I

.field private d:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field private e:Z

.field private f:Landroid/view/View;

.field private g:I

.field private h:Landroid/view/View;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Landroid/view/ViewGroup$LayoutParams;

.field private q:F

.field private r:F

.field private s:Landroid/content/res/Resources;

.field private t:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->e:Z

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->t:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->e:Z

    const/4 p2, 0x2

    .line 6
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->t:[I

    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/SmallTabBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/tool/SmallTabBehavior;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/tool/SmallTabBehavior;->onListScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canChildScrollUp(Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/mms/tool/SmallTabBehavior;->getViewPositionY(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ge p0, p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    return v1
.end method

.method private getViewPositionY(Landroid/view/View;)I
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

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
    if-lez v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_1
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object p1, v0

    .line 44
    :goto_2
    const/4 v0, 0x2

    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    aget p1, v0, p1

    .line 52
    .line 53
    iget p0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->g:I

    .line 54
    .line 55
    sub-int/2addr p1, p0

    .line 56
    return p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->s:Landroid/content/res/Resources;

    .line 6
    .line 7
    const v1, 0x7f070832

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->m:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->s:Landroid/content/res/Resources;

    .line 17
    .line 18
    const v1, 0x7f0707e5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->l:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f070155

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    mul-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    iput p1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->o:I

    .line 41
    .line 42
    return-void
.end method

.method private onListScroll()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->h:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->t:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->f:Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->b:Landroid/view/View;

    .line 12
    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v1, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->f:Landroid/view/View;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->f:Landroid/view/View;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->b:Landroid/view/View;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->f:Landroid/view/View;

    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x2

    .line 62
    new-array v0, v0, [I

    .line 63
    .line 64
    iget-object v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->f:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    aget v0, v0, v1

    .line 71
    .line 72
    iget v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->i:I

    .line 73
    .line 74
    if-ge v0, v1, :cond_3

    .line 75
    .line 76
    iget v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->m:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->a:I

    .line 80
    .line 81
    if-le v0, v1, :cond_4

    .line 82
    .line 83
    move v1, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    sub-int/2addr v1, v0

    .line 86
    :goto_2
    iput v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->c:I

    .line 87
    .line 88
    iget v3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->r:F

    .line 89
    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    .line 92
    cmpl-float v3, v3, v4

    .line 93
    .line 94
    if-gtz v3, :cond_5

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    iget v3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->m:I

    .line 102
    .line 103
    int-to-float v3, v3

    .line 104
    div-float/2addr v1, v3

    .line 105
    iput v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->r:F

    .line 106
    .line 107
    iget-object v3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->h:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->k:I

    .line 113
    .line 114
    if-ge v0, v1, :cond_6

    .line 115
    .line 116
    iget v2, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->l:I

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iget v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->j:I

    .line 120
    .line 121
    if-le v0, v1, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    sub-int v2, v1, v0

    .line 125
    .line 126
    :goto_3
    iput v2, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->c:I

    .line 127
    .line 128
    iget v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->j:I

    .line 129
    .line 130
    if-le v0, v1, :cond_8

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    iput v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->q:F

    .line 134
    .line 135
    iget-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->p:Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    iget v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->n:I

    .line 138
    .line 139
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 140
    .line 141
    iget-object p0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->h:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-float v0, v0

    .line 152
    iget v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->l:I

    .line 153
    .line 154
    int-to-float v1, v1

    .line 155
    div-float/2addr v0, v1

    .line 156
    iput v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->q:F

    .line 157
    .line 158
    iget-object v1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->p:Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    iget v2, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->n:I

    .line 161
    .line 162
    int-to-float v2, v2

    .line 163
    iget v3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->o:I

    .line 164
    .line 165
    int-to-float v3, v3

    .line 166
    mul-float/2addr v3, v0

    .line 167
    add-float/2addr v2, v3

    .line 168
    float-to-int v0, v2

    .line 169
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 170
    .line 171
    iget-object p0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->h:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    :goto_4
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/tool/SmallTabBehavior;->onListScroll()V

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
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/mms/tool/SmallTabBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    .line 2
    iget-object p3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->d:Lcom/coui/appcompat/tablayout/COUITabLayout;

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-nez p3, :cond_2

    move p3, p6

    .line 3
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p3, v0, :cond_1

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/tablayout/COUITabLayout;

    iput-object v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->d:Lcom/coui/appcompat/tablayout/COUITabLayout;

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const p3, 0x7f0a0240

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->h:Landroid/view/View;

    .line 7
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->p:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    iput-object p4, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->b:Landroid/view/View;

    const/4 p3, 0x2

    .line 9
    new-array p3, p3, [I

    .line 10
    invoke-virtual {p2, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    aget p3, p3, p5

    iput p3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->g:I

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iput p3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->a:I

    .line 13
    iget v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->m:I

    sub-int/2addr p3, v0

    iput p3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->i:I

    .line 14
    iput p3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->j:I

    .line 15
    iget v0, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->l:I

    sub-int/2addr p3, v0

    iput p3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->k:I

    .line 16
    :cond_2
    iget-object p3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->p:Landroid/view/ViewGroup$LayoutParams;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p3, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->o:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->n:I

    .line 18
    iget-object p1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->d:Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 19
    iput-boolean p6, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->e:Z

    return p6

    .line 20
    :cond_3
    iput-object p4, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->b:Landroid/view/View;

    .line 21
    new-instance p1, Lcom/oplus/mms/tool/SmallTabBehavior$a;

    invoke-direct {p1, p0}, Lcom/oplus/mms/tool/SmallTabBehavior$a;-><init>(Lcom/oplus/mms/tool/SmallTabBehavior;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 22
    invoke-direct {p0, p2}, Lcom/oplus/mms/tool/SmallTabBehavior;->canChildScrollUp(Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->c:I

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move p5, p6

    :cond_5
    :goto_1
    iput-boolean p5, p0, Lcom/oplus/mms/tool/SmallTabBehavior;->e:Z

    return p5
.end method
