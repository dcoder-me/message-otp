.class public Lcom/android/ex/photo/PhotoViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "PhotoViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/photo/PhotoViewPager$a;,
        Lcom/android/ex/photo/PhotoViewPager$InterceptType;
    }
.end annotation


# instance fields
.field private A0:Z

.field private B0:Landroid/graphics/Rect;

.field private C0:F

.field private D0:I

.field private E0:F

.field private F0:I

.field private G0:F

.field private H0:F

.field private I0:Lcom/android/ex/photo/PhotoViewPager$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/android/ex/photo/PhotoViewPager;->A0:Z

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/PhotoViewPager;->B0:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/android/ex/photo/PhotoViewPager;->C0:F

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/android/ex/photo/PhotoViewPager;->D0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/android/ex/photo/PhotoViewPager;->A0:Z

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/PhotoViewPager;->B0:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/android/ex/photo/PhotoViewPager;->C0:F

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/android/ex/photo/PhotoViewPager;->D0:I

    return-void
.end method

.method private Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewPager;->B0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/ex/photo/PhotoViewPager;->Z()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private Z()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, p0, Lcom/android/ex/photo/PhotoViewPager;->B0:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0xc8

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewPager;->B0:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewPager;->B0:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/android/ex/photo/PhotoViewPager;->A0:Z

    .line 45
    .line 46
    return-void
.end method

.method private a0(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewPager;->B0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewPager;->B0:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/android/ex/photo/PhotoViewPager;->A0:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    mul-float/2addr p1, v1

    .line 40
    float-to-int p1, p1

    .line 41
    add-int/2addr v0, p1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, p1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->layout(IIII)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewPager;->I0:Lcom/android/ex/photo/PhotoViewPager$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/android/ex/photo/PhotoViewPager;->G0:F

    .line 6
    .line 7
    iget v2, p0, Lcom/android/ex/photo/PhotoViewPager;->H0:F

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/android/ex/photo/PhotoViewPager$a;->d(FF)Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->a:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 15
    .line 16
    :goto_0
    sget-object v1, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->d:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v4, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->b:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 23
    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    move v4, v2

    .line 30
    :goto_2
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->c:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move v0, v3

    .line 38
    goto :goto_4

    .line 39
    :cond_4
    :goto_3
    move v0, v2

    .line 40
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    const/4 v6, -0x1

    .line 48
    if-eq v1, v5, :cond_5

    .line 49
    .line 50
    if-ne v1, v2, :cond_6

    .line 51
    .line 52
    :cond_5
    iput v6, p0, Lcom/android/ex/photo/PhotoViewPager;->F0:I

    .line 53
    .line 54
    :cond_6
    if-eqz v1, :cond_e

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-eq v1, v5, :cond_9

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    if-eq v1, v0, :cond_7

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_7
    invoke-static {p1}, Landroidx/core/view/q;->b(Landroid/view/MotionEvent;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p1, v0}, Landroidx/core/view/q;->d(Landroid/view/MotionEvent;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v4, p0, Lcom/android/ex/photo/PhotoViewPager;->F0:I

    .line 73
    .line 74
    if-ne v1, v4, :cond_f

    .line 75
    .line 76
    if-nez v0, :cond_8

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_8
    move v2, v3

    .line 80
    :goto_5
    invoke-static {p1, v2}, Landroidx/core/view/q;->e(Landroid/view/MotionEvent;I)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->E0:F

    .line 85
    .line 86
    invoke-static {p1, v2}, Landroidx/core/view/q;->d(Landroid/view/MotionEvent;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->F0:I

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_9
    if-nez v4, :cond_a

    .line 94
    .line 95
    if-eqz v0, :cond_f

    .line 96
    .line 97
    :cond_a
    iget v1, p0, Lcom/android/ex/photo/PhotoViewPager;->F0:I

    .line 98
    .line 99
    if-ne v1, v6, :cond_b

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_b
    invoke-static {p1, v1}, Landroidx/core/view/q;->a(Landroid/view/MotionEvent;I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {p1, v1}, Landroidx/core/view/q;->e(Landroid/view/MotionEvent;I)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v4, :cond_c

    .line 111
    .line 112
    if-eqz v0, :cond_c

    .line 113
    .line 114
    iput v1, p0, Lcom/android/ex/photo/PhotoViewPager;->E0:F

    .line 115
    .line 116
    return v3

    .line 117
    :cond_c
    if-eqz v4, :cond_d

    .line 118
    .line 119
    iget v2, p0, Lcom/android/ex/photo/PhotoViewPager;->E0:F

    .line 120
    .line 121
    cmpl-float v2, v1, v2

    .line 122
    .line 123
    if-lez v2, :cond_d

    .line 124
    .line 125
    iput v1, p0, Lcom/android/ex/photo/PhotoViewPager;->E0:F

    .line 126
    .line 127
    return v3

    .line 128
    :cond_d
    if-eqz v0, :cond_f

    .line 129
    .line 130
    iget v0, p0, Lcom/android/ex/photo/PhotoViewPager;->E0:F

    .line 131
    .line 132
    cmpg-float v0, v1, v0

    .line 133
    .line 134
    if-gez v0, :cond_f

    .line 135
    .line 136
    iput v1, p0, Lcom/android/ex/photo/PhotoViewPager;->E0:F

    .line 137
    .line 138
    return v3

    .line 139
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->E0:F

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->C0:F

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->D0:I

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->G0:F

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->H0:F

    .line 168
    .line 169
    invoke-static {p1, v3}, Landroidx/core/view/q;->d(Landroid/view/MotionEvent;I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->F0:I

    .line 174
    .line 175
    :cond_f
    :goto_6
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 176
    .line 177
    .line 178
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    return p0

    .line 180
    :catch_0
    move-exception p0

    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v0, "onInterceptTouchEvent has an error"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string p1, "PhotoViewPager"

    .line 199
    .line 200
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return v3
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_a

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_a

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->e()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 25
    .line 26
    const/high16 v3, 0x41200000    # 10.0f

    .line 27
    .line 28
    const/high16 v4, 0x3f000000    # 0.5f

    .line 29
    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v5, p0, Lcom/android/ex/photo/PhotoViewPager;->C0:F

    .line 37
    .line 38
    sub-float v5, v0, v5

    .line 39
    .line 40
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->C0:F

    .line 41
    .line 42
    cmpl-float v0, v5, v3

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, v5}, Lcom/android/ex/photo/PhotoViewPager;->a0(F)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    cmpg-float v0, v5, v2

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, v5}, Lcom/android/ex/photo/PhotoViewPager;->a0(F)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/android/ex/photo/PhotoViewPager;->A0:Z

    .line 61
    .line 62
    if-nez v0, :cond_9

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    mul-float/2addr v5, v4

    .line 70
    add-float/2addr v0, v5

    .line 71
    iget-object v2, p0, Lcom/android/ex/photo/PhotoViewPager;->B0:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    cmpl-float v0, v0, v2

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v2, v5

    .line 85
    add-int/2addr v0, v2

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-int/2addr v4, v2

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {p0, v0, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    iget v0, p0, Lcom/android/ex/photo/PhotoViewPager;->D0:I

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Landroidx/viewpager/widget/a;->e()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    sub-int/2addr v5, v1

    .line 117
    if-ne v0, v5, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iput-boolean v1, p0, Lcom/android/ex/photo/PhotoViewPager;->A0:Z

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget v5, p0, Lcom/android/ex/photo/PhotoViewPager;->C0:F

    .line 129
    .line 130
    sub-float v5, v0, v5

    .line 131
    .line 132
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->C0:F

    .line 133
    .line 134
    iget v0, p0, Lcom/android/ex/photo/PhotoViewPager;->D0:I

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    cmpl-float v0, v5, v3

    .line 139
    .line 140
    if-lez v0, :cond_6

    .line 141
    .line 142
    invoke-direct {p0, v5}, Lcom/android/ex/photo/PhotoViewPager;->a0(F)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iget-boolean v0, p0, Lcom/android/ex/photo/PhotoViewPager;->A0:Z

    .line 147
    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-float v0, v0

    .line 155
    mul-float/2addr v5, v4

    .line 156
    add-float/2addr v0, v5

    .line 157
    iget-object v2, p0, Lcom/android/ex/photo/PhotoViewPager;->B0:Landroid/graphics/Rect;

    .line 158
    .line 159
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    int-to-float v2, v2

    .line 162
    cmpl-float v0, v0, v2

    .line 163
    .line 164
    if-ltz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    float-to-int v2, v5

    .line 171
    add-int/2addr v0, v2

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    add-int/2addr v4, v2

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {p0, v0, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    cmpg-float v0, v5, v2

    .line 190
    .line 191
    if-gez v0, :cond_8

    .line 192
    .line 193
    invoke-direct {p0, v5}, Lcom/android/ex/photo/PhotoViewPager;->a0(F)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    iget-boolean v0, p0, Lcom/android/ex/photo/PhotoViewPager;->A0:Z

    .line 198
    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-float v0, v0

    .line 206
    mul-float/2addr v5, v4

    .line 207
    add-float/2addr v0, v5

    .line 208
    iget-object v2, p0, Lcom/android/ex/photo/PhotoViewPager;->B0:Landroid/graphics/Rect;

    .line 209
    .line 210
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    cmpg-float v0, v0, v2

    .line 214
    .line 215
    if-gtz v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    float-to-int v2, v5

    .line 222
    add-int/2addr v0, v2

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    add-int/2addr v4, v2

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {p0, v0, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_1
    iget-boolean v0, p0, Lcom/android/ex/photo/PhotoViewPager;->A0:Z

    .line 240
    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    return v1

    .line 244
    :cond_a
    invoke-direct {p0}, Lcom/android/ex/photo/PhotoViewPager;->Y()V

    .line 245
    .line 246
    .line 247
    :cond_b
    :goto_2
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    return p0
.end method

.method public setOnInterceptTouchListener(Lcom/android/ex/photo/PhotoViewPager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/photo/PhotoViewPager;->I0:Lcom/android/ex/photo/PhotoViewPager$a;

    .line 2
    .line 3
    return-void
.end method
