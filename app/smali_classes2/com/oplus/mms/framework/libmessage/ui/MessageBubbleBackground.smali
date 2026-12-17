.class public Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;
.super Lcom/oplus/mms/foundation/libui/widget/ForegroundLinearLayout;
.source "MessageBubbleBackground.java"


# instance fields
.field private final e:I

.field private f:Landroid/view/ViewGroup;

.field private g:Lcom/oplus/mms/foundation/libui/widget/HeightLimitTextView;

.field private h:Landroid/view/ViewGroup;

.field private i:Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;

.field private j:Lcom/oplus/mms/framework/libmessage/ui/j;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/widget/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->m:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lcom/oplus/mms/framework/libmessage/f;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->e:I

    .line 18
    .line 19
    return-void
.end method

.method private getExpandViewModel()Lcom/oplus/mms/framework/libmessage/c;
    .locals 3

    .line 1
    sget v0, Lcom/oplus/mms/framework/libmessage/h;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lcom/oplus/mms/framework/libmessage/c;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lcom/oplus/mms/framework/libmessage/c;

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->i:Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v1, p0}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;->b(Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static synthetic l(Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->g:Lcom/oplus/mms/foundation/libui/widget/HeightLimitTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/widget/HeightLimitTextView;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v3, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->h:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    sget v3, Lcom/oplus/mms/framework/libmessage/h;->i:I

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/view/ViewStub;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    sget v3, Lcom/oplus/mms/framework/libmessage/h;->f:I

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iput-object v3, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->h:Landroid/view/ViewGroup;

    .line 43
    .line 44
    :cond_1
    iget-object v3, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->h:Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->h:Landroid/view/ViewGroup;

    .line 52
    .line 53
    sget v3, Lcom/oplus/mms/framework/libmessage/h;->e:I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->g:Lcom/oplus/mms/foundation/libui/widget/HeightLimitTextView;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance v3, Lcom/oplus/mms/framework/libmessage/ui/p;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/oplus/mms/framework/libmessage/ui/p;-><init>(Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->l:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->h:Landroid/view/ViewGroup;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->k:Landroid/view/View;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object v3, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->h:Landroid/view/ViewGroup;

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_6
    iget-object v2, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->l:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->l:Landroid/view/View;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->k:Landroid/view/View;

    .line 111
    .line 112
    :goto_1
    return v0
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->i:Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->j:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;->a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;ZILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public getMessageTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->g:Lcom/oplus/mms/foundation/libui/widget/HeightLimitTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->j:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/oplus/mms/framework/libmessage/h;->d:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->f:Landroid/view/ViewGroup;

    .line 13
    .line 14
    sget v0, Lcom/oplus/mms/framework/libmessage/h;->c:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/HeightLimitTextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->g:Lcom/oplus/mms/foundation/libui/widget/HeightLimitTextView;

    .line 23
    .line 24
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v1, v2

    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v2, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v3, v1

    .line 27
    iget-object v4, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->f:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->m:I

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    if-eq v5, v4, :cond_0

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    iput v4, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->m:I

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    iget v4, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->e:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    div-float/2addr v3, v4

    .line 52
    float-to-double v3, v3

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget v5, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->e:I

    .line 58
    .line 59
    int-to-double v5, v5

    .line 60
    mul-double/2addr v3, v5

    .line 61
    double-to-int v3, v3

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->k:Landroid/view/View;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    iget-object v3, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->k:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v5, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->k:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getMinimumWidth()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v3, v4

    .line 95
    :goto_1
    add-int/2addr v2, v1

    .line 96
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/high16 v3, -0x80000000

    .line 105
    .line 106
    if-ne v2, v3, :cond_2

    .line 107
    .line 108
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :cond_2
    const/high16 p1, 0x40000000    # 2.0f

    .line 117
    .line 118
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->k:Landroid/view/View;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string p2, "OnMeasure over,isSeeMoreVisible = "

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p2, ", contentHeight = "

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->f:Landroid/view/ViewGroup;

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p2, ", nextActionHeight = "

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p2, ", finalBubbleWidth = "

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p2, ", finalBubbleHeight = "

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string p1, "MessageBubbleBackground"

    .line 199
    .line 200
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    return-void
.end method

.method public setMessageItemViewActionManager(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->i:Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;

    .line 2
    .line 3
    return-void
.end method

.method public setNextActionView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p1, "generateDefaultLayoutParams() cannot return null  "

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->l:Landroid/view/View;

    .line 23
    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-super {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->l:Landroid/view/View;

    .line 34
    .line 35
    :cond_2
    return-void
.end method
