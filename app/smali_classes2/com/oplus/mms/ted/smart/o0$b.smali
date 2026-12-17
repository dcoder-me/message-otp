.class Lcom/oplus/mms/ted/smart/o0$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "OriginUnderLine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ted/smart/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ted/smart/o0;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ted/smart/o0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ted/smart/o0;Lcom/oplus/mms/ted/smart/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/smart/o0$b;-><init>(Lcom/oplus/mms/ted/smart/o0;)V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->q(Lcom/oplus/mms/ted/smart/o0;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->q(Lcom/oplus/mms/ted/smart/o0;)Landroid/view/View;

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
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->i(Lcom/oplus/mms/ted/smart/o0;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->q(Lcom/oplus/mms/ted/smart/o0;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Landroid/text/Spannable;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/TextView;->hasSelection()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p0, v0}, Lcom/oplus/mms/ted/smart/o0;->r(Lcom/oplus/mms/ted/smart/o0;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private b(Landroid/view/MotionEvent;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/o0$b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->h(Lcom/oplus/mms/ted/smart/o0;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->q(Lcom/oplus/mms/ted/smart/o0;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move v6, p2

    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/ted/smart/o0;->H(Ljava/lang/String;Landroid/view/View;FFZ)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/smart/o0;->t(Lcom/oplus/mms/ted/smart/o0;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->j(Lcom/oplus/mms/ted/smart/o0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->l(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    invoke-static {}, Lcom/oplus/mms/framework/api/urlcheck/a;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/oplus/mms/ted/smart/o0;->n(Lcom/oplus/mms/ted/smart/o0;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/oplus/mms/ted/smart/o0;->n(Lcom/oplus/mms/ted/smart/o0;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/oplus/mms/ted/smart/o0;->n(Lcom/oplus/mms/ted/smart/o0;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v0}, Lcom/oplus/mms/framework/api/urlcheck/a;->a(Ljava/util/List;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_1
    move-object v0, v1

    .line 72
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/oplus/mms/ted/smart/o0;->h(Lcom/oplus/mms/ted/smart/o0;)Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/oplus/mms/ted/smart/o0;->n(Lcom/oplus/mms/ted/smart/o0;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/oplus/mms/ted/smart/o0;->m(Lcom/oplus/mms/ted/smart/o0;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {v1, v0, v2, v4, v3}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/io/Serializable;Lfs/r;I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->q(Lcom/oplus/mms/ted/smart/o0;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->q(Lcom/oplus/mms/ted/smart/o0;)Landroid/view/View;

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
    if-ne v0, v1, :cond_8

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->q(Lcom/oplus/mms/ted/smart/o0;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "OriginUnderLine"

    .line 37
    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 49
    .line 50
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Lcom/oplus/mms/ted/smart/o0;->s(Lcom/oplus/mms/ted/smart/o0;Landroid/text/Spannable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    float-to-int v3, v3

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    float-to-int v4, v4

    .line 71
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-int/2addr v3, v5

    .line 76
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v4, v5

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    add-int/2addr v3, v5

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 87
    .line 88
    .line 89
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    add-int/2addr v4, v5

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v5

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v7, "onDown catch "

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v2, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-float v3, v3

    .line 122
    invoke-virtual {v5, v4, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    iget-object v7, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 127
    .line 128
    invoke-static {v7}, Lcom/oplus/mms/ted/smart/o0;->o(Lcom/oplus/mms/ted/smart/o0;)Landroid/text/Spannable;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const-class v8, Landroid/text/style/ClickableSpan;

    .line 133
    .line 134
    invoke-interface {v7, v6, v6, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, [Landroid/text/style/ClickableSpan;

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    cmpg-float v3, v3, v4

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    if-gtz v3, :cond_6

    .line 148
    .line 149
    array-length v3, v6

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/oplus/mms/ted/smart/o0;->o(Lcom/oplus/mms/ted/smart/o0;)Landroid/text/Spannable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    aget-object v3, v6, v4

    .line 159
    .line 160
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 165
    .line 166
    invoke-static {v3}, Lcom/oplus/mms/ted/smart/o0;->o(Lcom/oplus/mms/ted/smart/o0;)Landroid/text/Spannable;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    aget-object v4, v6, v4

    .line 171
    .line 172
    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    instance-of v4, v1, Landroid/text/Spannable;

    .line 177
    .line 178
    if-eqz v4, :cond_1

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-lez v4, :cond_1

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/widget/TextView;->hasSelection()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_1

    .line 191
    .line 192
    check-cast v1, Landroid/text/Spannable;

    .line 193
    .line 194
    invoke-static {v1, p1, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 195
    .line 196
    .line 197
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->o(Lcom/oplus/mms/ted/smart/o0;)Landroid/text/Spannable;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 208
    .line 209
    invoke-virtual {v0, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v1, p1}, Lcom/oplus/mms/ted/smart/o0;->t(Lcom/oplus/mms/ted/smart/o0;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 p1, 0x1

    .line 217
    :try_start_1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->q(Lcom/oplus/mms/ted/smart/o0;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lcom/oplus/mms/utils/u;->k(Landroid/content/Context;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_5

    .line 244
    .line 245
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v1, " , "

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_2

    .line 258
    .line 259
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const/4 v3, 0x3

    .line 266
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v0, v1}, Lcom/oplus/mms/ted/smart/o0;->t(Lcom/oplus/mms/ted/smart/o0;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catch_1
    move-exception v0

    .line 275
    goto :goto_1

    .line 276
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, ", "

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_3

    .line 289
    .line 290
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/4 v3, 0x2

    .line 297
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v0, v1}, Lcom/oplus/mms/ted/smart/o0;->t(Lcom/oplus/mms/ted/smart/o0;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "("

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_4

    .line 318
    .line 319
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 320
    .line 321
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string/jumbo v1, "\uff08"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_4

    .line 333
    .line 334
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 335
    .line 336
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, "["

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_5

    .line 347
    .line 348
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 349
    .line 350
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v0, v1}, Lcom/oplus/mms/ted/smart/o0;->t(Lcom/oplus/mms/ted/smart/o0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v3, "ex = "

    .line 368
    .line 369
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 383
    .line 384
    invoke-static {p0}, Lcom/oplus/mms/ted/smart/o0;->p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    xor-int/2addr v0, p1

    .line 393
    invoke-static {p0, v0}, Lcom/oplus/mms/ted/smart/o0;->r(Lcom/oplus/mms/ted/smart/o0;Z)V

    .line 394
    .line 395
    .line 396
    return p1

    .line 397
    :cond_6
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 398
    .line 399
    invoke-static {v0, v4}, Lcom/oplus/mms/ted/smart/o0;->r(Lcom/oplus/mms/ted/smart/o0;Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_7
    :goto_3
    const-string v0, "onTouch, text is null or blank, return."

    .line 404
    .line 405
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    return p0

    .line 413
    :cond_8
    :goto_4
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/o0$b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->q(Lcom/oplus/mms/ted/smart/o0;)Landroid/view/View;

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
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/oplus/mms/ted/smart/o0;->i(Lcom/oplus/mms/ted/smart/o0;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/oplus/mms/ted/smart/o0;->t(Lcom/oplus/mms/ted/smart/o0;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ted/smart/o0$b;->b(Landroid/view/MotionEvent;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/o0$b;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/oplus/mms/ted/smart/o0;->r(Lcom/oplus/mms/ted/smart/o0;Z)V

    .line 47
    .line 48
    .line 49
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method
