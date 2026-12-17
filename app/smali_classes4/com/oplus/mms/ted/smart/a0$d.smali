.class Lcom/oplus/mms/ted/smart/a0$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "MessageUnderLine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ted/smart/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ted/smart/a0;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ted/smart/a0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ted/smart/a0;Lcom/oplus/mms/ted/smart/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/smart/a0$d;-><init>(Lcom/oplus/mms/ted/smart/a0;)V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7f0a03c9

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/oplus/mms/ted/smart/a0;->v(Lcom/oplus/mms/ted/smart/a0;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->o(Lcom/oplus/mms/ted/smart/a0;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    instance-of v2, v1, Landroid/text/Spannable;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/TextView;->hasSelection()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p0, v0}, Lcom/oplus/mms/ted/smart/a0;->x(Lcom/oplus/mms/ted/smart/a0;Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method private b(Landroid/view/MotionEvent;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/a0$d;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    move v6, p2

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/ted/smart/a0;->c0(Ljava/lang/String;Landroid/view/View;FFZ)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/smart/a0;->z(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->p(Lcom/oplus/mms/ted/smart/a0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->n(Lcom/oplus/mms/ted/smart/a0;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/oplus/mms/ted/smart/a0;->m(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/oplus/mms/ted/smart/a0;->r(Lcom/oplus/mms/ted/smart/a0;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/oplus/mms/ted/smart/a0;->s(Lcom/oplus/mms/ted/smart/a0;)Lfs/r;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 34
    .line 35
    iget v4, v4, Lcom/oplus/mms/ted/smart/a0;->a:I

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3, v4}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/io/Serializable;Lfs/r;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7f0a03c9

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/oplus/mms/ted/smart/a0;->v(Lcom/oplus/mms/ted/smart/a0;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v0, v1, :cond_9

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "MessageUnderLine"

    .line 55
    .line 56
    if-eqz v1, :cond_8

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 67
    .line 68
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v3, v4}, Lcom/oplus/mms/ted/smart/a0;->y(Lcom/oplus/mms/ted/smart/a0;Landroid/text/Spannable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    float-to-int v3, v3

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    float-to-int v4, v4

    .line 89
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    sub-int/2addr v3, v5

    .line 94
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-int/2addr v4, v5

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    add-int/2addr v3, v5

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 105
    .line 106
    .line 107
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    add-int/2addr v4, v5

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v5

    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v7, "onDown catch "

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v2, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    int-to-float v3, v3

    .line 140
    invoke-virtual {v5, v4, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v7, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 145
    .line 146
    invoke-static {v7}, Lcom/oplus/mms/ted/smart/a0;->t(Lcom/oplus/mms/ted/smart/a0;)Landroid/text/Spannable;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const-class v8, Landroid/text/style/ClickableSpan;

    .line 151
    .line 152
    invoke-interface {v7, v6, v6, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, [Landroid/text/style/ClickableSpan;

    .line 157
    .line 158
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    cmpg-float v3, v3, v4

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    if-gtz v3, :cond_7

    .line 166
    .line 167
    array-length v3, v6

    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/oplus/mms/ted/smart/a0;->t(Lcom/oplus/mms/ted/smart/a0;)Landroid/text/Spannable;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    aget-object v3, v6, v4

    .line 177
    .line 178
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 183
    .line 184
    invoke-static {v3}, Lcom/oplus/mms/ted/smart/a0;->t(Lcom/oplus/mms/ted/smart/a0;)Landroid/text/Spannable;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    aget-object v4, v6, v4

    .line 189
    .line 190
    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    instance-of v4, v1, Landroid/text/Spannable;

    .line 195
    .line 196
    if-eqz v4, :cond_2

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-lez v4, :cond_2

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/widget/TextView;->hasSelection()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_2

    .line 209
    .line 210
    check-cast v1, Landroid/text/Spannable;

    .line 211
    .line 212
    invoke-static {v1, p1, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 213
    .line 214
    .line 215
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->t(Lcom/oplus/mms/ted/smart/a0;)Landroid/text/Spannable;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 226
    .line 227
    invoke-virtual {v0, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v1, p1}, Lcom/oplus/mms/ted/smart/a0;->z(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 p1, 0x1

    .line 235
    :try_start_1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lcom/oplus/mms/utils/u;->k(Landroid/content/Context;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v1, " , "

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_3

    .line 276
    .line 277
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v3, 0x3

    .line 284
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v0, v1}, Lcom/oplus/mms/ted/smart/a0;->z(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :catch_1
    move-exception v0

    .line 293
    goto :goto_1

    .line 294
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v1, ", "

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_4

    .line 307
    .line 308
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/4 v3, 0x2

    .line 315
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v0, v1}, Lcom/oplus/mms/ted/smart/a0;->z(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 324
    .line 325
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, "("

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_5

    .line 336
    .line 337
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 338
    .line 339
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string/jumbo v1, "\uff08"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_5

    .line 351
    .line 352
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v1, "["

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_6

    .line 365
    .line 366
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 367
    .line 368
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v0, v1}, Lcom/oplus/mms/ted/smart/a0;->z(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v3, "ex = "

    .line 386
    .line 387
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 401
    .line 402
    invoke-static {p0}, Lcom/oplus/mms/ted/smart/a0;->u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    xor-int/2addr v0, p1

    .line 411
    invoke-static {p0, v0}, Lcom/oplus/mms/ted/smart/a0;->x(Lcom/oplus/mms/ted/smart/a0;Z)V

    .line 412
    .line 413
    .line 414
    return p1

    .line 415
    :cond_7
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 416
    .line 417
    invoke-static {v0, v4}, Lcom/oplus/mms/ted/smart/a0;->x(Lcom/oplus/mms/ted/smart/a0;Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_8
    :goto_3
    const-string v0, "onTouch, text is null or blank, return."

    .line 422
    .line 423
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    return p0

    .line 431
    :cond_9
    :goto_4
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/a0$d;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f0a03c9

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/oplus/mms/ted/smart/a0;->v(Lcom/oplus/mms/ted/smart/a0;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/a0;->o(Lcom/oplus/mms/ted/smart/a0;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/oplus/mms/ted/smart/a0;->z(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ted/smart/a0$d;->b(Landroid/view/MotionEvent;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/a0$d;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/oplus/mms/ted/smart/a0;->x(Lcom/oplus/mms/ted/smart/a0;Z)V

    .line 65
    .line 66
    .line 67
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method
