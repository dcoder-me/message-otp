.class public Lcom/coui/appcompat/button/g;
.super Ljava/lang/Object;
.source "SimpleButtonGroupCtrl.java"

# interfaces
.implements Lw2/b;
.implements Lw2/a;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/button/j;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/coui/appcompat/button/COUIButton;

.field private f:Z

.field private g:I

.field private h:Lcom/coui/appcompat/button/j;

.field private i:Landroid/widget/LinearLayout;

.field private j:Lcom/coui/appcompat/button/COUIButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/coui/appcompat/button/g;->b:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/coui/appcompat/button/g;->c:I

    .line 16
    .line 17
    iput v0, p0, Lcom/coui/appcompat/button/g;->d:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/button/g;->f:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/coui/appcompat/button/g;->g:I

    .line 23
    .line 24
    return-void
.end method

.method private A(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/coui/appcompat/button/j;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/button/COUIButtonLayout;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    iput v0, p0, Lcom/coui/appcompat/button/g;->g:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object p0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/coui/appcompat/button/j;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 103
    .line 104
    const/high16 v3, 0x3f800000    # 1.0f

    .line 105
    .line 106
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget v4, Lmt/a;->k:I

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 123
    .line 124
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    :goto_2
    return-void
.end method

.method private B(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/button/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/coui/appcompat/button/j;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/coui/appcompat/button/j;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/coui/appcompat/button/COUIButton;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v3, v3, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_4

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/coui/appcompat/button/COUIButtonLayout;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v1, p0

    .line 99
    :cond_3
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget v7, Lmt/a;->e:I

    .line 104
    .line 105
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 113
    .line 114
    .line 115
    iput p0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 116
    .line 117
    int-to-float v1, v1

    .line 118
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 135
    .line 136
    .line 137
    iput p0, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 138
    .line 139
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 140
    .line 141
    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v5, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget v2, Lmt/a;->p:I

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 168
    .line 169
    int-to-float v1, p0

    .line 170
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 179
    .line 180
    .line 181
    iput p0, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 182
    .line 183
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 184
    .line 185
    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/button/g;ILcom/coui/appcompat/button/COUIButton;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/button/g;->t(ILcom/coui/appcompat/button/COUIButton;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/button/g;Lcom/coui/appcompat/button/COUIButtonLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/button/g;->s(Lcom/coui/appcompat/button/COUIButtonLayout;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/coui/appcompat/button/g;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/coui/appcompat/button/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/g;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/coui/appcompat/button/g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/g;->c:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/coui/appcompat/button/g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/g;->b:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i(Lcom/coui/appcompat/button/g;Lcom/coui/appcompat/button/COUIButton;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/button/g;->w(Lcom/coui/appcompat/button/COUIButton;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/button/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method private k(Lcom/coui/appcompat/button/COUIButtonLayout;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-gtz p0, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v2, Lmt/a;->d:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    mul-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget v2, Lmt/a;->e:I

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    mul-int/lit8 p1, p1, 0x2

    .line 62
    .line 63
    sub-int/2addr p0, v1

    .line 64
    sub-int/2addr p0, p1

    .line 65
    if-gtz p0, :cond_3

    .line 66
    .line 67
    return v0

    .line 68
    :cond_3
    div-int/lit8 p0, p0, 0x2

    .line 69
    .line 70
    return p0
.end method

.method private l(Lcom/coui/appcompat/button/COUIButtonLayout;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/g;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/button/g;->f:Z

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/button/f;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/button/f;-><init>(Lcom/coui/appcompat/button/g;Lcom/coui/appcompat/button/COUIButtonLayout;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButtonLayout;->setOnButtonLayoutVisibilityChangedListener(Lcom/coui/appcompat/button/COUIButtonLayout$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private m(Lcom/coui/appcompat/button/COUIButton;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v1, v1, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->I()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 68
    .line 69
    invoke-static {v0, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/g;->k(Lcom/coui/appcompat/button/COUIButtonLayout;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    iput v1, p0, Lcom/coui/appcompat/button/g;->g:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget v1, p0, Lcom/coui/appcompat/button/g;->g:I

    .line 85
    .line 86
    if-lez v1, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget v0, Lmt/a;->k:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget v0, Lmt/a;->k:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget v0, Lmt/a;->g:I

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    sub-int p0, v1, p0

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    sub-int/2addr p0, p1

    .line 138
    int-to-float p0, p0

    .line 139
    cmpl-float p0, v3, p0

    .line 140
    .line 141
    if-lez p0, :cond_7

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    :cond_7
    return v2
.end method

.method private n(Lcom/coui/appcompat/button/COUIButton;I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->I()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget p2, Lkt/f;->d:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    invoke-static {p1, p0}, Lj4/a;->e(FF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    float-to-int p0, p0

    .line 45
    return p0

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    div-float/2addr v0, v1

    .line 61
    sub-float/2addr p0, v0

    .line 62
    float-to-int p0, p0

    .line 63
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    mul-int/2addr v0, p2

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    add-int/2addr v0, p2

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr v0, p1

    .line 78
    sub-int/2addr v0, p0

    .line 79
    return v0
.end method

.method private o()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/coui/appcompat/button/j;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private q(ILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/button/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/coui/appcompat/button/j;

    .line 6
    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/coui/appcompat/button/COUIButton;

    .line 14
    .line 15
    if-eqz p1, :cond_c

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v3, Lmt/a;->k:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget v4, Lmt/a;->p:I

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 69
    .line 70
    invoke-static {v0, v5}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget v7, Lmt/a;->j:I

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/4 v7, 0x2

    .line 85
    mul-int/2addr v4, v7

    .line 86
    add-int/2addr v4, v3

    .line 87
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButtonLayout;->getMaxHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x1

    .line 93
    if-gt v4, v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButtonLayout;->getMaxHeight()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    move v3, v9

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v3, v8

    .line 104
    :goto_0
    iget v4, p0, Lcom/coui/appcompat/button/g;->c:I

    .line 105
    .line 106
    const/4 v10, -0x2

    .line 107
    const/4 v11, -0x1

    .line 108
    if-ne v4, v7, :cond_3

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButtonLayout;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1, v9}, Lcom/coui/appcompat/button/COUIButtonLayout;->setOrientation(I)V

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget v0, Lmt/a;->g:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v1, v8}, Lcom/coui/appcompat/button/COUIButtonLayout;->setOrientation(I)V

    .line 136
    .line 137
    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButtonLayout;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    :cond_4
    move v2, v11

    .line 147
    :cond_5
    iget v0, p0, Lcom/coui/appcompat/button/g;->c:I

    .line 148
    .line 149
    if-ne v0, v7, :cond_6

    .line 150
    .line 151
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/button/g;->n(Lcom/coui/appcompat/button/COUIButton;I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    :cond_6
    move v11, v2

    .line 160
    :goto_1
    new-instance p1, Lf4/h$b;

    .line 161
    .line 162
    iget v0, p0, Lcom/coui/appcompat/button/g;->c:I

    .line 163
    .line 164
    invoke-direct {p1, v0}, Lf4/h$b;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v10}, Lf4/h$b;->b(I)Lf4/h$b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v11}, Lf4/h$b;->d(I)Lf4/h$b;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lf4/h$b;->a()Lf4/h;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v0, v9, :cond_7

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    iget v9, p0, Lcom/coui/appcompat/button/g;->c:I

    .line 187
    .line 188
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ge v8, v0, :cond_b

    .line 193
    .line 194
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/coui/appcompat/button/j;

    .line 199
    .line 200
    invoke-virtual {v0}, Lf4/b;->f()Landroid/util/SparseArray;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/util/List;

    .line 209
    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lf4/g;

    .line 228
    .line 229
    instance-of v2, v1, Lf4/h;

    .line 230
    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcom/coui/appcompat/button/j;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {p1, v1}, Lf4/g;->e(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lcom/coui/appcompat/button/j;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Lf4/g;->e(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_b
    invoke-direct {p0, p2}, Lcom/coui/appcompat/button/g;->B(Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    const-string p1, "ButtonGroupStateController: button == null"

    .line 271
    .line 272
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    const-string p1, "ButtonGroupStateController: buttonWrap == null"

    .line 279
    .line 280
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0
.end method

.method private r(Lcom/coui/appcompat/button/COUIButtonLayout;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/g;->o()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/coui/appcompat/button/COUIButton;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/button/g;->j()V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v0, p1

    .line 26
    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/button/g;->e:Lcom/coui/appcompat/button/COUIButton;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private synthetic s(Lcom/coui/appcompat/button/COUIButtonLayout;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/g;->r(Lcom/coui/appcompat/button/COUIButtonLayout;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic t(ILcom/coui/appcompat/button/COUIButton;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-le p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    :cond_1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/g;->v(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {p0, p2, p3, p1}, Lcom/coui/appcompat/button/g;->w(Lcom/coui/appcompat/button/COUIButton;ILjava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method private w(Lcom/coui/appcompat/button/COUIButton;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/button/COUIButton;",
            "I",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/button/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/button/g;->q(ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private x()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/g;->j:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/button/g;->i:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lmt/a;->k:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/button/g;->j:Lcom/coui/appcompat/button/COUIButton;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/g;->m(Lcom/coui/appcompat/button/COUIButton;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/button/g;->j:Lcom/coui/appcompat/button/COUIButton;

    .line 37
    .line 38
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/button/g;->n(Lcom/coui/appcompat/button/COUIButton;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lcom/coui/appcompat/button/g;->h:Lcom/coui/appcompat/button/j;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lf4/b;->g(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v3, p0, Lcom/coui/appcompat/button/g;->j:Lcom/coui/appcompat/button/COUIButton;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    instance-of v3, v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/button/g;->j:Lcom/coui/appcompat/button/COUIButton;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/coui/appcompat/button/g;->j:Lcom/coui/appcompat/button/COUIButton;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 81
    .line 82
    invoke-static {v3, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v4, p0, Lcom/coui/appcompat/button/g;->j:Lcom/coui/appcompat/button/COUIButton;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/coui/appcompat/button/g;->i:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    .line 106
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 107
    .line 108
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 109
    .line 110
    const/4 v0, -0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/4 v3, 0x0

    .line 113
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 114
    .line 115
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 116
    .line 117
    :goto_1
    new-instance v3, Lf4/h$b;

    .line 118
    .line 119
    invoke-direct {v3, v2}, Lf4/h$b;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Lf4/h$b;->b(I)Lf4/h$b;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v0}, Lf4/h$b;->d(I)Lf4/h$b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lf4/h$b;->a()Lf4/h;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/coui/appcompat/button/g;->i:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lf4/g;->e(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/coui/appcompat/button/g;->j:Lcom/coui/appcompat/button/COUIButton;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lf4/g;->e(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/coui/appcompat/button/g;->j:Lcom/coui/appcompat/button/COUIButton;

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/coui/appcompat/button/g;->i:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/g;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public a(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/g;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/view/View;Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/coui/appcompat/button/COUIButton;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/coui/appcompat/button/g;->e:Lcom/coui/appcompat/button/COUIButton;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    iget-object p2, p0, Lcom/coui/appcompat/button/g;->e:Lcom/coui/appcompat/button/COUIButton;

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/coui/appcompat/button/g;->e:Lcom/coui/appcompat/button/COUIButton;

    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/coui/appcompat/button/g;->f:Z

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    instance-of p2, p2, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/coui/appcompat/button/g;->l(Lcom/coui/appcompat/button/COUIButtonLayout;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    move-object p8, p1

    .line 36
    check-cast p8, Lcom/coui/appcompat/button/COUIButton;

    .line 37
    .line 38
    invoke-direct {p0, p8}, Lcom/coui/appcompat/button/g;->m(Lcom/coui/appcompat/button/COUIButton;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 p3, -0x1

    .line 43
    const/4 p4, 0x0

    .line 44
    move p5, p4

    .line 45
    move p4, p3

    .line 46
    :goto_0
    iget-object p6, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p6

    .line 52
    if-ge p5, p6, :cond_4

    .line 53
    .line 54
    iget-object p6, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p6, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p6

    .line 60
    check-cast p6, Lcom/coui/appcompat/button/j;

    .line 61
    .line 62
    invoke-virtual {p6}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p6

    .line 66
    check-cast p6, Lcom/coui/appcompat/button/COUIButton;

    .line 67
    .line 68
    invoke-direct {p0, p6}, Lcom/coui/appcompat/button/g;->m(Lcom/coui/appcompat/button/COUIButton;)I

    .line 69
    .line 70
    .line 71
    move-result p7

    .line 72
    if-ne p6, p1, :cond_2

    .line 73
    .line 74
    iput p5, p0, Lcom/coui/appcompat/button/g;->b:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-le p7, p3, :cond_3

    .line 78
    .line 79
    move p4, p5

    .line 80
    move p3, p7

    .line 81
    :cond_3
    :goto_1
    add-int/lit8 p5, p5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    if-le p2, p3, :cond_5

    .line 85
    .line 86
    iput p2, p0, Lcom/coui/appcompat/button/g;->c:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iput p3, p0, Lcom/coui/appcompat/button/g;->c:I

    .line 90
    .line 91
    iput p4, p0, Lcom/coui/appcompat/button/g;->b:I

    .line 92
    .line 93
    :goto_2
    iget p6, p0, Lcom/coui/appcompat/button/g;->c:I

    .line 94
    .line 95
    iget p7, p0, Lcom/coui/appcompat/button/g;->b:I

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    new-instance p9, Lcom/coui/appcompat/button/g$a;

    .line 108
    .line 109
    move-object p3, p9

    .line 110
    move-object p4, p0

    .line 111
    move-object p5, p1

    .line 112
    invoke-direct/range {p3 .. p8}, Lcom/coui/appcompat/button/g$a;-><init>(Lcom/coui/appcompat/button/g;Landroid/view/View;IILcom/coui/appcompat/button/COUIButton;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p9}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    new-instance p1, Lcom/coui/appcompat/button/e;

    .line 120
    .line 121
    invoke-direct {p1, p0, p6, p8, p7}, Lcom/coui/appcompat/button/e;-><init>(Lcom/coui/appcompat/button/g;ILcom/coui/appcompat/button/COUIButton;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p8, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_3
    return-void
.end method

.method public p()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public u(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/g;->A(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/coui/appcompat/button/j;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/button/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/button/g;->h:Lcom/coui/appcompat/button/j;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/button/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/button/g;->x()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public v(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/g;->b:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SimpleButtonGroupCtrl"

    .line 6
    .line 7
    const-string p1, "The mLineCountIndex cannot be less than zero"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/coui/appcompat/button/j;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lf4/b;->g(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/button/g;->h:Lcom/coui/appcompat/button/j;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lf4/b;->g(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public y(Lcom/coui/appcompat/button/COUIButton;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/button/g;->C(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 15
    .line 16
    new-instance v1, Lcom/coui/appcompat/button/j;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Lcom/coui/appcompat/button/j;-><init>(Lcom/coui/appcompat/button/COUIButton;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/button/COUIButton;->setOnTextChangeListener(Lw2/b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public z()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/g;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/coui/appcompat/button/j;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v3, v3, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/coui/appcompat/button/COUIButtonLayout;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButtonLayout;->setOnButtonLayoutVisibilityChangedListener(Lcom/coui/appcompat/button/COUIButtonLayout$a;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-boolean v2, p0, Lcom/coui/appcompat/button/g;->f:Z

    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/coui/appcompat/button/j;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/coui/appcompat/button/j;->e()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/coui/appcompat/button/j;->h()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/button/g;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/coui/appcompat/button/g;->e:Lcom/coui/appcompat/button/COUIButton;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/coui/appcompat/button/g;->h:Lcom/coui/appcompat/button/j;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coui/appcompat/button/j;->h()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method
