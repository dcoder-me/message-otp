.class public Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "COUIDefaultTopTipsView.java"

# interfaces
.implements Lcom/coui/appcompat/tips/def/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private final a:Landroidx/constraintlayout/widget/b;

.field private b:Landroid/view/View$OnClickListener;

.field private c:Landroid/view/View$OnClickListener;

.field private d:Landroid/view/View$OnClickListener;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Lcom/coui/appcompat/button/COUIButton;

.field private n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

.field private o:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

.field private p:Landroid/widget/TextView;

.field private q:Lcom/coui/appcompat/tips/def/f;

.field private r:I

.field private s:Landroid/widget/Space;

.field private t:Landroidx/constraintlayout/widget/b;

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroidx/constraintlayout/widget/b;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/b;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i:Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j:Z

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 8
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->l:Z

    .line 9
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 10
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->o:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->r:I

    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->V()V

    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    sget v0, Lqu/e;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, Lqu/e;->j:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lqu/e;->c:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 30
    .line 31
    sget v0, Lqu/e;->f:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance v1, Lcom/coui/appcompat/tips/def/b;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/coui/appcompat/tips/def/b;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lqu/e;->a:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 58
    .line 59
    new-instance v1, Lcom/coui/appcompat/tips/def/c;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/coui/appcompat/tips/def/c;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    sget v0, Lqu/e;->b:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f:Landroid/widget/ImageView;

    .line 76
    .line 77
    new-instance v1, Lcom/coui/appcompat/tips/def/d;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/coui/appcompat/tips/def/d;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private C()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/b;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 9
    .line 10
    sget v2, Lqu/e;->f:I

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 18
    .line 19
    sget v2, Lqu/e;->j:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 26
    .line 27
    sget v5, Lqu/e;->c:I

    .line 28
    .line 29
    invoke-virtual {v1, v5, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 33
    .line 34
    sget v6, Lqu/e;->a:I

    .line 35
    .line 36
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 37
    .line 38
    invoke-virtual {v7}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    move v7, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v7, v4

    .line 51
    :goto_0
    invoke-virtual {v1, v6, v7}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 52
    .line 53
    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->Q()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v7, 0x1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-boolean v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    move v1, v7

    .line 69
    :goto_2
    iget-object v8, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    xor-int/2addr v8, v7

    .line 80
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z()V

    .line 81
    .line 82
    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->X()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const/4 v10, 0x6

    .line 88
    const/4 v11, 0x4

    .line 89
    const/4 v12, 0x3

    .line 90
    const/4 v13, 0x7

    .line 91
    if-eqz v9, :cond_9

    .line 92
    .line 93
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 94
    .line 95
    invoke-virtual {v9, v2, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 99
    .line 100
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->C:I

    .line 101
    .line 102
    invoke-virtual {v9, v2, v12, v14}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 108
    .line 109
    sget v14, Lqu/e;->b:I

    .line 110
    .line 111
    invoke-virtual {v9, v2, v13, v14, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 112
    .line 113
    .line 114
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 115
    .line 116
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 117
    .line 118
    invoke-virtual {v9, v2, v13, v14}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 123
    .line 124
    invoke-virtual {v9, v2, v13, v4, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 125
    .line 126
    .line 127
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 128
    .line 129
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 130
    .line 131
    invoke-virtual {v9, v2, v13, v14}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 132
    .line 133
    .line 134
    :goto_3
    const/4 v9, -0x1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    iget-object v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 138
    .line 139
    sget v15, Lqu/e;->b:I

    .line 140
    .line 141
    invoke-virtual {v14, v15, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 142
    .line 143
    .line 144
    iget-object v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 145
    .line 146
    invoke-virtual {v14, v15, v13, v4, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 147
    .line 148
    .line 149
    iget-object v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 150
    .line 151
    iget v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 152
    .line 153
    invoke-virtual {v14, v15, v13, v7}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 157
    .line 158
    invoke-virtual {v7, v15, v12, v2, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 162
    .line 163
    invoke-virtual {v7, v15, v12, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 164
    .line 165
    .line 166
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 167
    .line 168
    invoke-virtual {v7, v15, v11, v9, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 173
    .line 174
    sget v14, Lqu/e;->b:I

    .line 175
    .line 176
    invoke-virtual {v7, v14, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 177
    .line 178
    .line 179
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    iget-boolean v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->l:Z

    .line 186
    .line 187
    if-eqz v7, :cond_5

    .line 188
    .line 189
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->c0(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 196
    .line 197
    sget v7, Lqu/e;->g:I

    .line 198
    .line 199
    invoke-virtual {v1, v7, v12, v2, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 203
    .line 204
    invoke-virtual {v1, v7, v12, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 208
    .line 209
    invoke-virtual {v1, v7, v11, v2, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    iget v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->v:I

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->N(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 220
    .line 221
    sget v14, Lqu/e;->g:I

    .line 222
    .line 223
    invoke-virtual {v7, v14, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 224
    .line 225
    .line 226
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 227
    .line 228
    invoke-virtual {v7, v14, v12, v1}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 232
    .line 233
    invoke-virtual {v1, v14, v11, v9, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_5
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 237
    .line 238
    invoke-virtual {v1, v5, v10, v2, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 242
    .line 243
    invoke-virtual {v1, v5, v10, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 247
    .line 248
    invoke-virtual {v1, v5, v12, v2, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 252
    .line 253
    iget v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->F:I

    .line 254
    .line 255
    invoke-virtual {v1, v5, v12, v7}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 259
    .line 260
    invoke-virtual {v1, v5, v13, v4, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 264
    .line 265
    iget v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 266
    .line 267
    invoke-virtual {v1, v5, v13, v7}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 268
    .line 269
    .line 270
    if-nez v8, :cond_7

    .line 271
    .line 272
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 273
    .line 274
    invoke-virtual {v1, v5, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_7
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 279
    .line 280
    invoke-virtual {v1, v5, v11, v9, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 281
    .line 282
    .line 283
    :goto_6
    if-eqz v8, :cond_8

    .line 284
    .line 285
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 286
    .line 287
    invoke-virtual {v1, v6, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-virtual {v1, v6, v3}, Landroidx/constraintlayout/widget/b;->H(IF)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 297
    .line 298
    invoke-virtual {v1, v6, v3}, Landroidx/constraintlayout/widget/b;->K(IF)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 302
    .line 303
    invoke-virtual {v1, v6, v10, v2, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 307
    .line 308
    invoke-virtual {v1, v6, v10, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 312
    .line 313
    invoke-virtual {v1, v6, v12, v5, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 317
    .line 318
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->H:I

    .line 319
    .line 320
    invoke-virtual {v1, v6, v12, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 324
    .line 325
    invoke-virtual {v1, v6, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 329
    .line 330
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->I:I

    .line 331
    .line 332
    invoke-virtual {v1, v6, v11, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 336
    .line 337
    invoke-virtual {v1, v6, v13, v4, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 341
    .line 342
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 343
    .line 344
    invoke-virtual {v1, v6, v13, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    invoke-virtual {v1, v6, v2}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_8
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 356
    .line 357
    invoke-virtual {v1, v6, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_a

    .line 361
    .line 362
    :cond_9
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 363
    .line 364
    invoke-virtual {v7, v2, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 365
    .line 366
    .line 367
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 368
    .line 369
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->C:I

    .line 370
    .line 371
    invoke-virtual {v7, v2, v12, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 372
    .line 373
    .line 374
    if-eqz v8, :cond_a

    .line 375
    .line 376
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 377
    .line 378
    invoke-virtual {v7, v2, v13, v6, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 379
    .line 380
    .line 381
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 382
    .line 383
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 384
    .line 385
    invoke-virtual {v7, v2, v13, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_a
    if-eqz v1, :cond_b

    .line 390
    .line 391
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 392
    .line 393
    sget v9, Lqu/e;->b:I

    .line 394
    .line 395
    invoke-virtual {v7, v2, v13, v9, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 396
    .line 397
    .line 398
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 399
    .line 400
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 401
    .line 402
    invoke-virtual {v7, v2, v13, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_b
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 407
    .line 408
    invoke-virtual {v7, v2, v13, v4, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 409
    .line 410
    .line 411
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 412
    .line 413
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 414
    .line 415
    invoke-virtual {v7, v2, v13, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 416
    .line 417
    .line 418
    :goto_7
    if-eqz v1, :cond_c

    .line 419
    .line 420
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 421
    .line 422
    sget v9, Lqu/e;->b:I

    .line 423
    .line 424
    invoke-virtual {v7, v9, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 425
    .line 426
    .line 427
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 428
    .line 429
    invoke-virtual {v7, v9, v13, v4, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 430
    .line 431
    .line 432
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 433
    .line 434
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 435
    .line 436
    invoke-virtual {v7, v9, v13, v14}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 437
    .line 438
    .line 439
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 440
    .line 441
    invoke-virtual {v7, v9, v12, v2, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 442
    .line 443
    .line 444
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 445
    .line 446
    invoke-virtual {v7, v9, v12, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 447
    .line 448
    .line 449
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 450
    .line 451
    invoke-virtual {v7, v9, v11, v5, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_c
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 456
    .line 457
    sget v9, Lqu/e;->b:I

    .line 458
    .line 459
    invoke-virtual {v7, v9, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 460
    .line 461
    .line 462
    :goto_8
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 463
    .line 464
    invoke-virtual {v7, v5, v10, v2, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 465
    .line 466
    .line 467
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 468
    .line 469
    invoke-virtual {v7, v5, v10, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 470
    .line 471
    .line 472
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 473
    .line 474
    invoke-virtual {v7, v5, v12, v2, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 475
    .line 476
    .line 477
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 478
    .line 479
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->F:I

    .line 480
    .line 481
    invoke-virtual {v7, v5, v12, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 482
    .line 483
    .line 484
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 485
    .line 486
    invoke-virtual {v7, v5, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 487
    .line 488
    .line 489
    if-eqz v8, :cond_d

    .line 490
    .line 491
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 492
    .line 493
    invoke-virtual {v7, v5, v13, v6, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 494
    .line 495
    .line 496
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 497
    .line 498
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 499
    .line 500
    invoke-virtual {v7, v5, v13, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_d
    if-eqz v1, :cond_e

    .line 505
    .line 506
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 507
    .line 508
    sget v9, Lqu/e;->b:I

    .line 509
    .line 510
    invoke-virtual {v7, v5, v13, v9, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 511
    .line 512
    .line 513
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 514
    .line 515
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 516
    .line 517
    invoke-virtual {v7, v5, v13, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 518
    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_e
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 522
    .line 523
    invoke-virtual {v7, v5, v13, v4, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 524
    .line 525
    .line 526
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 527
    .line 528
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 529
    .line 530
    invoke-virtual {v7, v5, v13, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 531
    .line 532
    .line 533
    :goto_9
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_f

    .line 538
    .line 539
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 540
    .line 541
    sget v9, Lqu/e;->g:I

    .line 542
    .line 543
    invoke-virtual {v7, v9, v12, v2, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 544
    .line 545
    .line 546
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 547
    .line 548
    invoke-virtual {v7, v9, v12, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 549
    .line 550
    .line 551
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 552
    .line 553
    invoke-virtual {v7, v9, v11, v5, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 554
    .line 555
    .line 556
    :cond_f
    if-eqz v8, :cond_11

    .line 557
    .line 558
    iget-object v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 559
    .line 560
    invoke-virtual {v3, v6, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 561
    .line 562
    .line 563
    iget-object v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 564
    .line 565
    invoke-virtual {v3, v6, v10}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 566
    .line 567
    .line 568
    iget-object v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 569
    .line 570
    const/high16 v7, 0x3f000000    # 0.5f

    .line 571
    .line 572
    invoke-virtual {v3, v6, v7}, Landroidx/constraintlayout/widget/b;->K(IF)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 576
    .line 577
    invoke-virtual {v3, v6, v4}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 578
    .line 579
    .line 580
    iget-object v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 581
    .line 582
    invoke-virtual {v3, v6, v12, v2, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 583
    .line 584
    .line 585
    iget-object v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 586
    .line 587
    invoke-virtual {v2, v6, v11, v5, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 591
    .line 592
    invoke-virtual {v2, v6, v12, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 593
    .line 594
    .line 595
    iget-object v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 596
    .line 597
    invoke-virtual {v2, v6, v11, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 598
    .line 599
    .line 600
    if-eqz v1, :cond_10

    .line 601
    .line 602
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 603
    .line 604
    sget v2, Lqu/e;->b:I

    .line 605
    .line 606
    invoke-virtual {v1, v6, v13, v2, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 607
    .line 608
    .line 609
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 610
    .line 611
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 612
    .line 613
    invoke-virtual {v1, v6, v13, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_10
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 618
    .line 619
    invoke-virtual {v1, v6, v13, v4, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 620
    .line 621
    .line 622
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 623
    .line 624
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 625
    .line 626
    invoke-virtual {v1, v6, v13, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 627
    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_11
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 631
    .line 632
    invoke-virtual {v1, v6, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 633
    .line 634
    .line 635
    :goto_a
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j0()V

    .line 636
    .line 637
    .line 638
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 641
    .line 642
    .line 643
    return-void
.end method

.method private D()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 7
    .line 8
    sget v1, Lqu/e;->f:I

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 16
    .line 17
    sget v1, Lqu/e;->j:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 23
    .line 24
    sget v1, Lqu/e;->a:I

    .line 25
    .line 26
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v4

    .line 42
    :goto_0
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 46
    .line 47
    sget v3, Lqu/e;->c:I

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    invoke-virtual {v0, v3, v5, v4, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 54
    .line 55
    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->C:I

    .line 56
    .line 57
    invoke-virtual {v0, v3, v5, v6}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    invoke-virtual {v0, v1, v6}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->Q()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v7, 0x1

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j:Z

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v0, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    move v0, v7

    .line 84
    :goto_2
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    xor-int/2addr v8, v7

    .line 95
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->Y()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const/4 v10, 0x4

    .line 100
    const/4 v11, 0x7

    .line 101
    if-eqz v9, :cond_7

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 106
    .line 107
    sget v12, Lqu/e;->b:I

    .line 108
    .line 109
    invoke-virtual {v9, v3, v11, v12, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 113
    .line 114
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 115
    .line 116
    invoke-virtual {v9, v3, v11, v12}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 121
    .line 122
    invoke-virtual {v9, v3, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 123
    .line 124
    .line 125
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 126
    .line 127
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 128
    .line 129
    invoke-virtual {v9, v3, v11, v12}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 130
    .line 131
    .line 132
    :goto_3
    const/4 v9, -0x1

    .line 133
    if-nez v8, :cond_4

    .line 134
    .line 135
    iget-object v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 136
    .line 137
    invoke-virtual {v12, v3, v10, v4, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    iget-object v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 142
    .line 143
    invoke-virtual {v12, v3, v10, v9, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 144
    .line 145
    .line 146
    :goto_4
    if-eqz v8, :cond_5

    .line 147
    .line 148
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 149
    .line 150
    invoke-virtual {v8, v1, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 151
    .line 152
    .line 153
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-virtual {v8, v1, v12}, Landroidx/constraintlayout/widget/b;->H(IF)V

    .line 157
    .line 158
    .line 159
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 160
    .line 161
    invoke-virtual {v8, v1, v12}, Landroidx/constraintlayout/widget/b;->K(IF)V

    .line 162
    .line 163
    .line 164
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 165
    .line 166
    invoke-virtual {v8, v1, v6, v3, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 167
    .line 168
    .line 169
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 170
    .line 171
    invoke-virtual {v8, v1, v5, v3, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 175
    .line 176
    invoke-virtual {v8, v1, v10, v4, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 177
    .line 178
    .line 179
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 180
    .line 181
    invoke-virtual {v8, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 182
    .line 183
    .line 184
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 185
    .line 186
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->H:I

    .line 187
    .line 188
    invoke-virtual {v8, v1, v5, v12}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 189
    .line 190
    .line 191
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 192
    .line 193
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->I:I

    .line 194
    .line 195
    invoke-virtual {v8, v1, v10, v12}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 196
    .line 197
    .line 198
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 199
    .line 200
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 201
    .line 202
    invoke-virtual {v8, v1, v11, v12}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 203
    .line 204
    .line 205
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 206
    .line 207
    invoke-virtual {v8, v1, v7}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 212
    .line 213
    invoke-virtual {v7, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 214
    .line 215
    .line 216
    :goto_5
    if-eqz v0, :cond_6

    .line 217
    .line 218
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 219
    .line 220
    sget v1, Lqu/e;->b:I

    .line 221
    .line 222
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 226
    .line 227
    invoke-virtual {v0, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 231
    .line 232
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 233
    .line 234
    invoke-virtual {v0, v1, v11, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 243
    .line 244
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 245
    .line 246
    invoke-direct {p0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->M(I)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 254
    .line 255
    invoke-virtual {v0, v1, v10, v9, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 260
    .line 261
    sget v1, Lqu/e;->b:I

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 273
    .line 274
    sget v1, Lqu/e;->g:I

    .line 275
    .line 276
    invoke-virtual {v0, v1, v6, v4, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 280
    .line 281
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w:I

    .line 282
    .line 283
    invoke-virtual {v0, v1, v6, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 287
    .line 288
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 292
    .line 293
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 294
    .line 295
    invoke-direct {p0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->M(I)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 303
    .line 304
    invoke-virtual {v0, v1, v10, v9, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :cond_7
    if-eqz v8, :cond_8

    .line 310
    .line 311
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 312
    .line 313
    invoke-virtual {v7, v3, v11, v1, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 314
    .line 315
    .line 316
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 317
    .line 318
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 319
    .line 320
    invoke-virtual {v7, v3, v11, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_8
    if-eqz v0, :cond_9

    .line 325
    .line 326
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 327
    .line 328
    sget v9, Lqu/e;->b:I

    .line 329
    .line 330
    invoke-virtual {v7, v3, v11, v9, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 331
    .line 332
    .line 333
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 334
    .line 335
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 336
    .line 337
    invoke-virtual {v7, v3, v11, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_9
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 342
    .line 343
    invoke-virtual {v7, v3, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 344
    .line 345
    .line 346
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 347
    .line 348
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 349
    .line 350
    invoke-virtual {v7, v3, v11, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 351
    .line 352
    .line 353
    :goto_7
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 354
    .line 355
    invoke-virtual {v7, v3, v10, v4, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 356
    .line 357
    .line 358
    if-eqz v8, :cond_c

    .line 359
    .line 360
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 361
    .line 362
    invoke-virtual {v7, v1, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 363
    .line 364
    .line 365
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 366
    .line 367
    const/high16 v9, 0x3f000000    # 0.5f

    .line 368
    .line 369
    invoke-virtual {v7, v1, v9}, Landroidx/constraintlayout/widget/b;->K(IF)V

    .line 370
    .line 371
    .line 372
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 373
    .line 374
    invoke-virtual {v7, v1, v4}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 375
    .line 376
    .line 377
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 378
    .line 379
    invoke-virtual {v7, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 380
    .line 381
    .line 382
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 383
    .line 384
    invoke-virtual {v7, v1, v10, v3, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 385
    .line 386
    .line 387
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 388
    .line 389
    invoke-virtual {v7, v1, v5, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 390
    .line 391
    .line 392
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 393
    .line 394
    invoke-virtual {v7, v1, v10, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 395
    .line 396
    .line 397
    if-eqz v0, :cond_a

    .line 398
    .line 399
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 400
    .line 401
    sget v9, Lqu/e;->b:I

    .line 402
    .line 403
    invoke-virtual {v7, v1, v11, v9, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 404
    .line 405
    .line 406
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 407
    .line 408
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 409
    .line 410
    invoke-virtual {v6, v1, v11, v7}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_a
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 415
    .line 416
    invoke-virtual {v6, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 417
    .line 418
    .line 419
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 420
    .line 421
    iget-boolean v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 422
    .line 423
    if-eqz v7, :cond_b

    .line 424
    .line 425
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_b
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 429
    .line 430
    :goto_8
    invoke-virtual {v6, v1, v11, v7}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_c
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 435
    .line 436
    invoke-virtual {v6, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 437
    .line 438
    .line 439
    :goto_9
    if-eqz v0, :cond_e

    .line 440
    .line 441
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 442
    .line 443
    sget v1, Lqu/e;->b:I

    .line 444
    .line 445
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 449
    .line 450
    invoke-virtual {v0, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 454
    .line 455
    if-eqz v8, :cond_d

    .line 456
    .line 457
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_d
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 461
    .line 462
    :goto_a
    invoke-virtual {v0, v1, v11, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 463
    .line 464
    .line 465
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 466
    .line 467
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 468
    .line 469
    .line 470
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 471
    .line 472
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 473
    .line 474
    .line 475
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 476
    .line 477
    invoke-virtual {v0, v1, v10, v3, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_e
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 482
    .line 483
    sget v1, Lqu/e;->b:I

    .line 484
    .line 485
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 486
    .line 487
    .line 488
    :goto_b
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_f

    .line 493
    .line 494
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 495
    .line 496
    sget v1, Lqu/e;->g:I

    .line 497
    .line 498
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 502
    .line 503
    invoke-virtual {v0, v1, v10, v3, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 507
    .line 508
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 509
    .line 510
    .line 511
    :cond_f
    :goto_c
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j0()V

    .line 512
    .line 513
    .line 514
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 515
    .line 516
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 517
    .line 518
    .line 519
    return-void
.end method

.method private E(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->r()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 10
    .line 11
    sget v1, Lqu/e;->b:I

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 19
    .line 20
    sget v1, Lqu/e;->a:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 27
    .line 28
    sget v1, Lqu/e;->f:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i0(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->J()V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 47
    .line 48
    sget v1, Lqu/e;->j:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 54
    .line 55
    sget v1, Lqu/e;->c:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q0()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 65
    .line 66
    sget v1, Lqu/e;->j:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 72
    .line 73
    sget v1, Lqu/e;->c:I

    .line 74
    .line 75
    invoke-virtual {p1, v1, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->r0()V

    .line 79
    .line 80
    .line 81
    :goto_0
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->t()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->s()V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q:Lcom/coui/appcompat/tips/def/f;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->r:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q:Lcom/coui/appcompat/tips/def/f;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Lcom/coui/appcompat/tips/def/f;->a(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 108
    .line 109
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private F()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/b;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 12
    .line 13
    sget v2, Lqu/e;->j:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 20
    .line 21
    sget v4, Lqu/e;->c:I

    .line 22
    .line 23
    invoke-virtual {v1, v4, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 27
    .line 28
    sget v5, Lqu/e;->a:I

    .line 29
    .line 30
    iget-object v6, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v3

    .line 47
    :goto_0
    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->O()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->R()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v8, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, 0x1

    .line 69
    xor-int/2addr v8, v9

    .line 70
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z()V

    .line 71
    .line 72
    .line 73
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->Z()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x6

    .line 78
    const/4 v12, 0x4

    .line 79
    const/4 v13, 0x3

    .line 80
    const/4 v14, 0x7

    .line 81
    if-eqz v10, :cond_b

    .line 82
    .line 83
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 84
    .line 85
    invoke-virtual {v10, v2, v13, v3, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 89
    .line 90
    iget v15, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->C:I

    .line 91
    .line 92
    invoke-virtual {v10, v2, v13, v15}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 93
    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 98
    .line 99
    sget v15, Lqu/e;->b:I

    .line 100
    .line 101
    invoke-virtual {v10, v2, v14, v15, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 105
    .line 106
    iget v15, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 107
    .line 108
    invoke-virtual {v10, v2, v14, v15}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    if-eqz v6, :cond_2

    .line 113
    .line 114
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 115
    .line 116
    sget v15, Lqu/e;->f:I

    .line 117
    .line 118
    invoke-virtual {v10, v2, v14, v15, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 119
    .line 120
    .line 121
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 122
    .line 123
    iget v15, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 124
    .line 125
    invoke-virtual {v10, v2, v14, v15}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 130
    .line 131
    invoke-virtual {v10, v2, v14, v3, v14}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 135
    .line 136
    iget v15, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 137
    .line 138
    invoke-virtual {v10, v2, v14, v15}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 139
    .line 140
    .line 141
    :goto_1
    const/4 v10, -0x1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-object v15, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 145
    .line 146
    sget v9, Lqu/e;->b:I

    .line 147
    .line 148
    invoke-virtual {v15, v9, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 149
    .line 150
    .line 151
    iget-object v15, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 152
    .line 153
    invoke-virtual {v15, v9, v14, v3, v14}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 154
    .line 155
    .line 156
    iget-object v15, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 157
    .line 158
    iget v11, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 159
    .line 160
    invoke-virtual {v15, v9, v14, v11}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 161
    .line 162
    .line 163
    iget-object v11, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 164
    .line 165
    invoke-virtual {v11, v9, v13, v2, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 166
    .line 167
    .line 168
    iget-object v11, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 169
    .line 170
    invoke-virtual {v11, v9, v13, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 171
    .line 172
    .line 173
    iget-object v11, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 174
    .line 175
    invoke-virtual {v11, v9, v12, v10, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 180
    .line 181
    sget v11, Lqu/e;->b:I

    .line 182
    .line 183
    invoke-virtual {v9, v11, v7}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 184
    .line 185
    .line 186
    :goto_2
    if-eqz v6, :cond_4

    .line 187
    .line 188
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 189
    .line 190
    sget v11, Lqu/e;->f:I

    .line 191
    .line 192
    invoke-virtual {v9, v11, v14, v3, v14}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 193
    .line 194
    .line 195
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 196
    .line 197
    iget v15, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 198
    .line 199
    invoke-virtual {v9, v11, v14, v15}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 200
    .line 201
    .line 202
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 203
    .line 204
    invoke-virtual {v9, v11, v13, v2, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 205
    .line 206
    .line 207
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 208
    .line 209
    invoke-virtual {v9, v11, v13, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 210
    .line 211
    .line 212
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 213
    .line 214
    invoke-virtual {v9, v11, v12, v10, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 215
    .line 216
    .line 217
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    iget-boolean v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->l:Z

    .line 224
    .line 225
    if-eqz v9, :cond_7

    .line 226
    .line 227
    if-nez v1, :cond_6

    .line 228
    .line 229
    if-eqz v6, :cond_5

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    move v1, v3

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    :goto_3
    const/4 v1, 0x1

    .line 235
    :goto_4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->c0(Z)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 242
    .line 243
    sget v6, Lqu/e;->g:I

    .line 244
    .line 245
    invoke-virtual {v1, v6, v13, v2, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 249
    .line 250
    invoke-virtual {v1, v6, v13, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 254
    .line 255
    invoke-virtual {v1, v6, v12, v2, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    iget v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->v:I

    .line 260
    .line 261
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->N(I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iget-object v6, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 266
    .line 267
    sget v9, Lqu/e;->g:I

    .line 268
    .line 269
    invoke-virtual {v6, v9, v13, v3, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 273
    .line 274
    invoke-virtual {v6, v9, v13, v1}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 278
    .line 279
    invoke-virtual {v1, v9, v12, v10, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 280
    .line 281
    .line 282
    :cond_8
    :goto_5
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 283
    .line 284
    const/4 v6, 0x6

    .line 285
    invoke-virtual {v1, v4, v6, v2, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 289
    .line 290
    invoke-virtual {v1, v4, v6, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 294
    .line 295
    invoke-virtual {v1, v4, v13, v2, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 299
    .line 300
    iget v6, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->F:I

    .line 301
    .line 302
    invoke-virtual {v1, v4, v13, v6}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 306
    .line 307
    invoke-virtual {v1, v4, v14, v3, v14}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 311
    .line 312
    iget v6, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 313
    .line 314
    invoke-virtual {v1, v4, v14, v6}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 315
    .line 316
    .line 317
    if-nez v8, :cond_9

    .line 318
    .line 319
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 320
    .line 321
    invoke-virtual {v1, v4, v12, v3, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 326
    .line 327
    invoke-virtual {v1, v4, v12, v10, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 328
    .line 329
    .line 330
    :goto_6
    if-eqz v8, :cond_a

    .line 331
    .line 332
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 333
    .line 334
    invoke-virtual {v1, v5, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/b;->H(IF)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 344
    .line 345
    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/b;->K(IF)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 349
    .line 350
    const/4 v6, 0x6

    .line 351
    invoke-virtual {v1, v5, v6, v2, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 355
    .line 356
    invoke-virtual {v1, v5, v6, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 360
    .line 361
    invoke-virtual {v1, v5, v13, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 365
    .line 366
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->H:I

    .line 367
    .line 368
    invoke-virtual {v1, v5, v13, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 372
    .line 373
    invoke-virtual {v1, v5, v12, v3, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 377
    .line 378
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->I:I

    .line 379
    .line 380
    invoke-virtual {v1, v5, v12, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 384
    .line 385
    invoke-virtual {v1, v5, v14, v3, v14}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 389
    .line 390
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 391
    .line 392
    invoke-virtual {v1, v5, v14, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 396
    .line 397
    const/4 v2, 0x1

    .line 398
    invoke-virtual {v1, v5, v2}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_b

    .line 402
    .line 403
    :cond_a
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 404
    .line 405
    invoke-virtual {v1, v5, v7}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_b

    .line 409
    .line 410
    :cond_b
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 411
    .line 412
    invoke-virtual {v9, v2, v13, v3, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 413
    .line 414
    .line 415
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 416
    .line 417
    iget v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->C:I

    .line 418
    .line 419
    invoke-virtual {v9, v2, v13, v10}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 420
    .line 421
    .line 422
    if-eqz v8, :cond_c

    .line 423
    .line 424
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 425
    .line 426
    const/4 v10, 0x6

    .line 427
    invoke-virtual {v9, v2, v14, v5, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 428
    .line 429
    .line 430
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 431
    .line 432
    iget v11, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 433
    .line 434
    invoke-virtual {v9, v2, v14, v11}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_c
    const/4 v10, 0x6

    .line 439
    if-eqz v6, :cond_d

    .line 440
    .line 441
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 442
    .line 443
    sget v11, Lqu/e;->f:I

    .line 444
    .line 445
    invoke-virtual {v9, v2, v14, v11, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 446
    .line 447
    .line 448
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 449
    .line 450
    iget v11, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 451
    .line 452
    invoke-virtual {v9, v2, v14, v11}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_d
    if-eqz v1, :cond_e

    .line 457
    .line 458
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 459
    .line 460
    sget v11, Lqu/e;->b:I

    .line 461
    .line 462
    invoke-virtual {v9, v2, v14, v11, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 463
    .line 464
    .line 465
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 466
    .line 467
    iget v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 468
    .line 469
    invoke-virtual {v9, v2, v14, v10}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_e
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 474
    .line 475
    invoke-virtual {v9, v2, v14, v3, v14}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 476
    .line 477
    .line 478
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 479
    .line 480
    iget v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 481
    .line 482
    invoke-virtual {v9, v2, v14, v10}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 483
    .line 484
    .line 485
    :goto_7
    if-eqz v1, :cond_f

    .line 486
    .line 487
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 488
    .line 489
    sget v10, Lqu/e;->b:I

    .line 490
    .line 491
    invoke-virtual {v9, v10, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 492
    .line 493
    .line 494
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 495
    .line 496
    invoke-virtual {v9, v10, v14, v3, v14}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 497
    .line 498
    .line 499
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 500
    .line 501
    iget v11, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 502
    .line 503
    invoke-virtual {v9, v10, v14, v11}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 504
    .line 505
    .line 506
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 507
    .line 508
    invoke-virtual {v9, v10, v13, v2, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 509
    .line 510
    .line 511
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 512
    .line 513
    invoke-virtual {v9, v10, v13, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 514
    .line 515
    .line 516
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 517
    .line 518
    invoke-virtual {v9, v10, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_f
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 523
    .line 524
    sget v10, Lqu/e;->b:I

    .line 525
    .line 526
    invoke-virtual {v9, v10, v7}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 527
    .line 528
    .line 529
    :goto_8
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 530
    .line 531
    const/4 v10, 0x6

    .line 532
    invoke-virtual {v9, v4, v10, v2, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 533
    .line 534
    .line 535
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 536
    .line 537
    invoke-virtual {v9, v4, v10, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 538
    .line 539
    .line 540
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 541
    .line 542
    invoke-virtual {v9, v4, v13, v2, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 543
    .line 544
    .line 545
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 546
    .line 547
    iget v11, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->F:I

    .line 548
    .line 549
    invoke-virtual {v9, v4, v13, v11}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 550
    .line 551
    .line 552
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 553
    .line 554
    invoke-virtual {v9, v4, v12, v3, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 555
    .line 556
    .line 557
    if-eqz v8, :cond_10

    .line 558
    .line 559
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 560
    .line 561
    invoke-virtual {v9, v4, v14, v5, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 562
    .line 563
    .line 564
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 565
    .line 566
    iget v11, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 567
    .line 568
    invoke-virtual {v9, v4, v14, v11}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_10
    if-eqz v6, :cond_11

    .line 573
    .line 574
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 575
    .line 576
    sget v11, Lqu/e;->f:I

    .line 577
    .line 578
    invoke-virtual {v9, v4, v14, v11, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 579
    .line 580
    .line 581
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 582
    .line 583
    iget v11, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 584
    .line 585
    invoke-virtual {v9, v4, v14, v11}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_11
    if-eqz v1, :cond_12

    .line 590
    .line 591
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 592
    .line 593
    sget v11, Lqu/e;->b:I

    .line 594
    .line 595
    invoke-virtual {v9, v4, v14, v11, v10}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 596
    .line 597
    .line 598
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 599
    .line 600
    iget v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 601
    .line 602
    invoke-virtual {v9, v4, v14, v10}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 603
    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_12
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 607
    .line 608
    invoke-virtual {v9, v4, v14, v3, v14}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 609
    .line 610
    .line 611
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 612
    .line 613
    iget v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 614
    .line 615
    invoke-virtual {v9, v4, v14, v10}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 616
    .line 617
    .line 618
    :goto_9
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-eqz v9, :cond_13

    .line 623
    .line 624
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 625
    .line 626
    sget v10, Lqu/e;->g:I

    .line 627
    .line 628
    invoke-virtual {v9, v10, v13, v2, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 629
    .line 630
    .line 631
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 632
    .line 633
    invoke-virtual {v9, v10, v13, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 634
    .line 635
    .line 636
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 637
    .line 638
    invoke-virtual {v9, v10, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 639
    .line 640
    .line 641
    :cond_13
    if-eqz v8, :cond_15

    .line 642
    .line 643
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 644
    .line 645
    invoke-virtual {v7, v5, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 646
    .line 647
    .line 648
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 649
    .line 650
    const/4 v8, 0x6

    .line 651
    invoke-virtual {v7, v5, v8}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 652
    .line 653
    .line 654
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 655
    .line 656
    const/high16 v8, 0x3f000000    # 0.5f

    .line 657
    .line 658
    invoke-virtual {v7, v5, v8}, Landroidx/constraintlayout/widget/b;->K(IF)V

    .line 659
    .line 660
    .line 661
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 662
    .line 663
    invoke-virtual {v7, v5, v3}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 664
    .line 665
    .line 666
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 667
    .line 668
    invoke-virtual {v7, v5, v13, v2, v13}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 669
    .line 670
    .line 671
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 672
    .line 673
    invoke-virtual {v7, v5, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 674
    .line 675
    .line 676
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 677
    .line 678
    invoke-virtual {v7, v5, v13, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 679
    .line 680
    .line 681
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 682
    .line 683
    invoke-virtual {v7, v5, v12, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 684
    .line 685
    .line 686
    if-eqz v1, :cond_14

    .line 687
    .line 688
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 689
    .line 690
    sget v3, Lqu/e;->b:I

    .line 691
    .line 692
    const/4 v7, 0x6

    .line 693
    invoke-virtual {v1, v5, v14, v3, v7}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 697
    .line 698
    iget v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 699
    .line 700
    invoke-virtual {v1, v5, v14, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 701
    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_14
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 705
    .line 706
    invoke-virtual {v1, v5, v14, v3, v14}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 707
    .line 708
    .line 709
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 710
    .line 711
    iget v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 712
    .line 713
    invoke-virtual {v1, v5, v14, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_15
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 718
    .line 719
    invoke-virtual {v1, v5, v7}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 720
    .line 721
    .line 722
    :goto_a
    if-eqz v6, :cond_16

    .line 723
    .line 724
    invoke-direct {v0, v2, v4}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->K(II)V

    .line 725
    .line 726
    .line 727
    :cond_16
    :goto_b
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q:Lcom/coui/appcompat/tips/def/f;

    .line 728
    .line 729
    if-eqz v1, :cond_17

    .line 730
    .line 731
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    iput v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->r:I

    .line 738
    .line 739
    iget-object v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q:Lcom/coui/appcompat/tips/def/f;

    .line 740
    .line 741
    invoke-interface {v2, v1}, Lcom/coui/appcompat/tips/def/f;->a(I)V

    .line 742
    .line 743
    .line 744
    :cond_17
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 745
    .line 746
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 747
    .line 748
    .line 749
    return-void
.end method

.method private G()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 10
    .line 11
    sget v1, Lqu/e;->j:I

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 19
    .line 20
    sget v1, Lqu/e;->a:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 42
    .line 43
    sget v3, Lqu/e;->c:I

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-virtual {v0, v3, v5, v4, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 50
    .line 51
    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->C:I

    .line 52
    .line 53
    invoke-virtual {v0, v3, v5, v6}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 60
    .line 61
    const/4 v6, 0x6

    .line 62
    invoke-virtual {v0, v1, v6}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->O()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->R()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x1

    .line 84
    xor-int/2addr v8, v9

    .line 85
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a0()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const/4 v11, 0x4

    .line 90
    const/4 v12, 0x7

    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 96
    .line 97
    sget v13, Lqu/e;->b:I

    .line 98
    .line 99
    invoke-virtual {v10, v3, v12, v13, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 103
    .line 104
    iget v13, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 105
    .line 106
    invoke-virtual {v10, v3, v12, v13}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    if-eqz v7, :cond_2

    .line 111
    .line 112
    iget-object v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 113
    .line 114
    sget v13, Lqu/e;->f:I

    .line 115
    .line 116
    invoke-virtual {v10, v3, v12, v13, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 117
    .line 118
    .line 119
    iget-object v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 120
    .line 121
    iget v13, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 122
    .line 123
    invoke-virtual {v10, v3, v12, v13}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 128
    .line 129
    invoke-virtual {v10, v3, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 130
    .line 131
    .line 132
    iget-object v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 133
    .line 134
    iget v13, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 135
    .line 136
    invoke-virtual {v10, v3, v12, v13}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 137
    .line 138
    .line 139
    :goto_1
    const/4 v10, -0x1

    .line 140
    if-nez v8, :cond_3

    .line 141
    .line 142
    iget-object v13, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 143
    .line 144
    invoke-virtual {v13, v3, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    iget-object v13, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 149
    .line 150
    invoke-virtual {v13, v3, v11, v10, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 151
    .line 152
    .line 153
    :goto_2
    if-eqz v8, :cond_4

    .line 154
    .line 155
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 156
    .line 157
    invoke-virtual {v8, v1, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 158
    .line 159
    .line 160
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-virtual {v8, v1, v13}, Landroidx/constraintlayout/widget/b;->H(IF)V

    .line 164
    .line 165
    .line 166
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 167
    .line 168
    invoke-virtual {v8, v1, v13}, Landroidx/constraintlayout/widget/b;->K(IF)V

    .line 169
    .line 170
    .line 171
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 172
    .line 173
    invoke-virtual {v8, v1, v6, v3, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 174
    .line 175
    .line 176
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 177
    .line 178
    invoke-virtual {v8, v1, v5, v3, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 179
    .line 180
    .line 181
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 182
    .line 183
    invoke-virtual {v8, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 184
    .line 185
    .line 186
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 187
    .line 188
    invoke-virtual {v8, v1, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 189
    .line 190
    .line 191
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 192
    .line 193
    iget v13, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->H:I

    .line 194
    .line 195
    invoke-virtual {v8, v1, v5, v13}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 196
    .line 197
    .line 198
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 199
    .line 200
    iget v13, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->I:I

    .line 201
    .line 202
    invoke-virtual {v8, v1, v11, v13}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 203
    .line 204
    .line 205
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 206
    .line 207
    iget v13, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 208
    .line 209
    invoke-virtual {v8, v1, v12, v13}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 210
    .line 211
    .line 212
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 213
    .line 214
    invoke-virtual {v8, v1, v9}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 219
    .line 220
    invoke-virtual {v8, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 221
    .line 222
    .line 223
    :goto_3
    if-eqz v0, :cond_5

    .line 224
    .line 225
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 226
    .line 227
    sget v1, Lqu/e;->b:I

    .line 228
    .line 229
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 233
    .line 234
    invoke-virtual {v0, v1, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 238
    .line 239
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 240
    .line 241
    invoke-virtual {v0, v1, v12, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 245
    .line 246
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 250
    .line 251
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 252
    .line 253
    invoke-direct {p0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->M(I)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 261
    .line 262
    invoke-virtual {v0, v1, v11, v10, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 267
    .line 268
    sget v1, Lqu/e;->b:I

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 271
    .line 272
    .line 273
    :goto_4
    if-eqz v7, :cond_6

    .line 274
    .line 275
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 276
    .line 277
    sget v1, Lqu/e;->f:I

    .line 278
    .line 279
    invoke-virtual {v0, v1, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 283
    .line 284
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 285
    .line 286
    invoke-virtual {v0, v1, v12, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 290
    .line 291
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 295
    .line 296
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 300
    .line 301
    invoke-virtual {v0, v1, v11, v10, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 302
    .line 303
    .line 304
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_12

    .line 309
    .line 310
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 311
    .line 312
    sget v1, Lqu/e;->g:I

    .line 313
    .line 314
    invoke-virtual {v0, v1, v6, v4, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 318
    .line 319
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w:I

    .line 320
    .line 321
    invoke-virtual {v0, v1, v6, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 325
    .line 326
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 330
    .line 331
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 332
    .line 333
    invoke-direct {p0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->M(I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 341
    .line 342
    invoke-virtual {v0, v1, v11, v10, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_7
    if-eqz v8, :cond_8

    .line 348
    .line 349
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 350
    .line 351
    invoke-virtual {v9, v3, v12, v1, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 352
    .line 353
    .line 354
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 355
    .line 356
    iget v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 357
    .line 358
    invoke-virtual {v9, v3, v12, v10}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_8
    if-eqz v7, :cond_9

    .line 363
    .line 364
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 365
    .line 366
    sget v10, Lqu/e;->f:I

    .line 367
    .line 368
    invoke-virtual {v9, v3, v12, v10, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 369
    .line 370
    .line 371
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 372
    .line 373
    iget v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 374
    .line 375
    invoke-virtual {v9, v3, v12, v10}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_9
    if-eqz v0, :cond_a

    .line 380
    .line 381
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 382
    .line 383
    sget v10, Lqu/e;->b:I

    .line 384
    .line 385
    invoke-virtual {v9, v3, v12, v10, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 386
    .line 387
    .line 388
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 389
    .line 390
    iget v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 391
    .line 392
    invoke-virtual {v9, v3, v12, v10}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_a
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 397
    .line 398
    invoke-virtual {v9, v3, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 399
    .line 400
    .line 401
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 402
    .line 403
    iget v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 404
    .line 405
    invoke-virtual {v9, v3, v12, v10}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 406
    .line 407
    .line 408
    :goto_5
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 409
    .line 410
    invoke-virtual {v9, v3, v11, v4, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 411
    .line 412
    .line 413
    if-eqz v8, :cond_d

    .line 414
    .line 415
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 416
    .line 417
    invoke-virtual {v9, v1, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 418
    .line 419
    .line 420
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 421
    .line 422
    const/high16 v10, 0x3f000000    # 0.5f

    .line 423
    .line 424
    invoke-virtual {v9, v1, v10}, Landroidx/constraintlayout/widget/b;->K(IF)V

    .line 425
    .line 426
    .line 427
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 428
    .line 429
    invoke-virtual {v9, v1, v4}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 430
    .line 431
    .line 432
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 433
    .line 434
    invoke-virtual {v9, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 435
    .line 436
    .line 437
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 438
    .line 439
    invoke-virtual {v9, v1, v11, v3, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 440
    .line 441
    .line 442
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 443
    .line 444
    invoke-virtual {v9, v1, v5, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 445
    .line 446
    .line 447
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 448
    .line 449
    invoke-virtual {v9, v1, v11, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 450
    .line 451
    .line 452
    if-eqz v0, :cond_b

    .line 453
    .line 454
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 455
    .line 456
    sget v10, Lqu/e;->b:I

    .line 457
    .line 458
    invoke-virtual {v9, v1, v12, v10, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 459
    .line 460
    .line 461
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 462
    .line 463
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 464
    .line 465
    invoke-virtual {v6, v1, v12, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_b
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 470
    .line 471
    invoke-virtual {v6, v1, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 472
    .line 473
    .line 474
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 475
    .line 476
    iget-boolean v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 477
    .line 478
    if-eqz v9, :cond_c

    .line 479
    .line 480
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_c
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 484
    .line 485
    :goto_6
    invoke-virtual {v6, v1, v12, v9}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_d
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 490
    .line 491
    invoke-virtual {v6, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 492
    .line 493
    .line 494
    :goto_7
    if-eqz v7, :cond_e

    .line 495
    .line 496
    invoke-direct {p0, v3, v3}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->K(II)V

    .line 497
    .line 498
    .line 499
    :cond_e
    if-eqz v0, :cond_11

    .line 500
    .line 501
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 502
    .line 503
    sget v1, Lqu/e;->b:I

    .line 504
    .line 505
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 509
    .line 510
    invoke-virtual {v0, v1, v12, v4, v12}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 514
    .line 515
    if-nez v8, :cond_10

    .line 516
    .line 517
    if-eqz v7, :cond_f

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_f
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_10
    :goto_8
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 524
    .line 525
    :goto_9
    invoke-virtual {v0, v1, v12, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 526
    .line 527
    .line 528
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 529
    .line 530
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 531
    .line 532
    .line 533
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 534
    .line 535
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 536
    .line 537
    .line 538
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 539
    .line 540
    invoke-virtual {v0, v1, v11, v3, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_11
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 545
    .line 546
    sget v1, Lqu/e;->b:I

    .line 547
    .line 548
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 549
    .line 550
    .line 551
    :goto_a
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_12

    .line 556
    .line 557
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 558
    .line 559
    sget v1, Lqu/e;->g:I

    .line 560
    .line 561
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 562
    .line 563
    .line 564
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 565
    .line 566
    invoke-virtual {v0, v1, v11, v3, v11}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 567
    .line 568
    .line 569
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 570
    .line 571
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 572
    .line 573
    .line 574
    :cond_12
    :goto_b
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q:Lcom/coui/appcompat/tips/def/f;

    .line 575
    .line 576
    if-eqz v0, :cond_13

    .line 577
    .line 578
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->r:I

    .line 585
    .line 586
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q:Lcom/coui/appcompat/tips/def/f;

    .line 587
    .line 588
    invoke-interface {v1, v0}, Lcom/coui/appcompat/tips/def/f;->a(I)V

    .line 589
    .line 590
    .line 591
    :cond_13
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 592
    .line 593
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 594
    .line 595
    .line 596
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private I()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 15
    .line 16
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->L:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->L:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 39
    .line 40
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->K:I

    .line 41
    .line 42
    invoke-virtual {v3, v4, v1, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->K:I

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, p0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 18
    .line 19
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->M:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->M:I

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private K(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 2
    .line 3
    sget v1, Lqu/e;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->K(IF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-virtual {v0, v1, v3, p1, v3}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-virtual {p1, v1, v0, p2, v0}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v3, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->O()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x7

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 46
    .line 47
    sget v0, Lqu/e;->b:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, p2, v0, v2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 54
    .line 55
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2, p0}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 62
    .line 63
    invoke-virtual {p1, v1, p2, v2, p2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 67
    .line 68
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 69
    .line 70
    invoke-virtual {p1, v1, p2, p0}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m0()Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->o:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->s0(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private M(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    int-to-float p0, p0

    .line 36
    add-float/2addr v2, v0

    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v2, v0

    .line 40
    add-float/2addr p0, v2

    .line 41
    int-to-float p1, p1

    .line 42
    div-float/2addr p1, v0

    .line 43
    sub-float/2addr p0, p1

    .line 44
    float-to-int p0, p0

    .line 45
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    return v1
.end method

.method private N(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 14
    .line 15
    sub-float/2addr v1, v0

    .line 16
    float-to-double v0, v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-int v0, v0

    .line 22
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->G:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v0, v2

    .line 38
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->C:I

    .line 44
    .line 45
    int-to-float v2, v1

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float v4, v0, v3

    .line 49
    .line 50
    add-float/2addr v2, v4

    .line 51
    int-to-float v1, v1

    .line 52
    add-float/2addr v1, v0

    .line 53
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->F:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    add-float/2addr v1, v0

    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-lez v5, :cond_0

    .line 71
    .line 72
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineTop(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v5, v0

    .line 87
    int-to-float v0, v5

    .line 88
    div-float/2addr v0, v3

    .line 89
    int-to-float p0, p0

    .line 90
    add-float/2addr v1, p0

    .line 91
    add-float/2addr v1, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-float p0, p0

    .line 110
    add-float/2addr v1, p0

    .line 111
    iget p0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 112
    .line 113
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 114
    .line 115
    sub-float/2addr p0, v0

    .line 116
    div-float/2addr p0, v3

    .line 117
    add-float/2addr v1, p0

    .line 118
    :goto_0
    add-float/2addr v2, v1

    .line 119
    div-float/2addr v2, v3

    .line 120
    int-to-float p0, p1

    .line 121
    div-float/2addr p0, v3

    .line 122
    sub-float/2addr v2, p0

    .line 123
    float-to-int p0, v2

    .line 124
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0
.end method

.method private O()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method private P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->Q()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private Q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method private R()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private S()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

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

.method private U(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget p1, Lqu/f;->a:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p1, Lqu/f;->b:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private W()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->o:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private X()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    xor-int/2addr v2, v3

    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->Q()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move v4, v3

    .line 35
    :goto_1
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 39
    .line 40
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v6, v5

    .line 60
    :goto_2
    if-eqz v4, :cond_5

    .line 61
    .line 62
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    int-to-float v7, v7

    .line 69
    cmpg-float v5, v7, v5

    .line 70
    .line 71
    if-gtz v5, :cond_4

    .line 72
    .line 73
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v5, v7

    .line 78
    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    add-float/2addr v2, v6

    .line 86
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 87
    .line 88
    int-to-float v4, v4

    .line 89
    add-float/2addr v2, v4

    .line 90
    add-float/2addr v2, v5

    .line 91
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 92
    .line 93
    :goto_4
    int-to-float v4, v4

    .line 94
    add-float/2addr v2, v4

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    if-eqz v2, :cond_7

    .line 97
    .line 98
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    add-float/2addr v2, v6

    .line 102
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    if-eqz v4, :cond_8

    .line 106
    .line 107
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 108
    .line 109
    int-to-float v2, v2

    .line 110
    add-float/2addr v2, v5

    .line 111
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 115
    .line 116
    int-to-float v2, v2

    .line 117
    :goto_5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitleAreaLeftFixedWidth()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    sub-int/2addr v0, v4

    .line 122
    float-to-int v2, v2

    .line 123
    sub-int/2addr v0, v2

    .line 124
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 151
    .line 152
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 165
    .line 166
    int-to-float v0, v0

    .line 167
    cmpl-float v2, v2, v0

    .line 168
    .line 169
    if-lez v2, :cond_9

    .line 170
    .line 171
    move v2, v3

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move v2, v1

    .line 174
    :goto_6
    cmpl-float v0, v4, v0

    .line 175
    .line 176
    if-lez v0, :cond_a

    .line 177
    .line 178
    move v0, v3

    .line 179
    goto :goto_7

    .line 180
    :cond_a
    move v0, v1

    .line 181
    :goto_7
    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->l:Z

    .line 182
    .line 183
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_b

    .line 188
    .line 189
    return v1

    .line 190
    :cond_b
    if-nez v2, :cond_c

    .line 191
    .line 192
    if-eqz v0, :cond_d

    .line 193
    .line 194
    :cond_c
    move v1, v3

    .line 195
    :cond_d
    return v1
.end method

.method private Y()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/2addr v0, v2

    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->Q()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    move v3, v2

    .line 39
    :goto_1
    const/4 v4, 0x0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 43
    .line 44
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v5, v4

    .line 64
    :goto_2
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    cmpg-float v4, v6, v4

    .line 74
    .line 75
    if-gtz v4, :cond_4

    .line 76
    .line 77
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 78
    .line 79
    int-to-float v4, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v4, v6

    .line 82
    :cond_5
    :goto_3
    if-eqz v0, :cond_7

    .line 83
    .line 84
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    add-float/2addr v0, v5

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 91
    .line 92
    int-to-float v3, v3

    .line 93
    add-float/2addr v3, v4

    .line 94
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    add-float/2addr v3, v4

    .line 98
    :goto_4
    add-float/2addr v0, v3

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 101
    .line 102
    :goto_5
    int-to-float v3, v3

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    if-eqz v3, :cond_8

    .line 105
    .line 106
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    add-float/2addr v0, v4

    .line 110
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-gtz v3, :cond_9

    .line 121
    .line 122
    return v1

    .line 123
    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_b

    .line 128
    .line 129
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-lez v4, :cond_a

    .line 136
    .line 137
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_7

    .line 144
    :cond_a
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 145
    .line 146
    :goto_7
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w:I

    .line 147
    .line 148
    add-int/2addr v4, v5

    .line 149
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->B:I

    .line 150
    .line 151
    add-int/2addr v4, v5

    .line 152
    goto :goto_8

    .line 153
    :cond_b
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 154
    .line 155
    :goto_8
    sub-int/2addr v3, v4

    .line 156
    float-to-int v0, v0

    .line 157
    sub-int v7, v3, v0

    .line 158
    .line 159
    if-gtz v7, :cond_c

    .line 160
    .line 161
    return v1

    .line 162
    :cond_c
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_f

    .line 173
    .line 174
    new-instance v0, Landroid/text/StaticLayout;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/high16 v9, 0x3f800000    # 1.0f

    .line 193
    .line 194
    move-object v4, v0

    .line 195
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v2, :cond_d

    .line 203
    .line 204
    move v3, v2

    .line 205
    goto :goto_9

    .line 206
    :cond_d
    move v3, v1

    .line 207
    :goto_9
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 208
    .line 209
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_e

    .line 214
    .line 215
    return v1

    .line 216
    :cond_e
    const/4 p0, 0x2

    .line 217
    if-le v0, p0, :cond_f

    .line 218
    .line 219
    move v1, v2

    .line 220
    :cond_f
    return v1
.end method

.method private Z()Z
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    xor-int/2addr v3, v1

    .line 28
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->O()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->R()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v6, 0x0

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 51
    .line 52
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v7, v8, v9}, Landroid/view/View;->measure(II)V

    .line 61
    .line 62
    .line 63
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    int-to-float v7, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v7, v6

    .line 72
    :goto_0
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v8, v9, v10}, Landroid/view/View;->measure(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    int-to-float v8, v8

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v8, v6

    .line 98
    :goto_1
    if-eqz v4, :cond_6

    .line 99
    .line 100
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    int-to-float v9, v9

    .line 107
    cmpg-float v6, v9, v6

    .line 108
    .line 109
    if-gtz v6, :cond_5

    .line 110
    .line 111
    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 112
    .line 113
    int-to-float v6, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move v6, v9

    .line 116
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 121
    .line 122
    int-to-float v3, v3

    .line 123
    add-float/2addr v3, v7

    .line 124
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 125
    .line 126
    int-to-float v4, v4

    .line 127
    add-float/2addr v3, v4

    .line 128
    add-float/2addr v3, v6

    .line 129
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 130
    .line 131
    :goto_3
    int-to-float v4, v4

    .line 132
    add-float/2addr v3, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-eqz v3, :cond_8

    .line 135
    .line 136
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    add-float/2addr v3, v7

    .line 140
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    if-eqz v5, :cond_9

    .line 144
    .line 145
    if-eqz v4, :cond_9

    .line 146
    .line 147
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 148
    .line 149
    int-to-float v3, v3

    .line 150
    add-float/2addr v3, v8

    .line 151
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 152
    .line 153
    int-to-float v4, v4

    .line 154
    add-float/2addr v3, v4

    .line 155
    add-float/2addr v3, v6

    .line 156
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    if-eqz v5, :cond_a

    .line 160
    .line 161
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 162
    .line 163
    int-to-float v3, v3

    .line 164
    add-float/2addr v3, v8

    .line 165
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_a
    if-eqz v4, :cond_b

    .line 169
    .line 170
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 171
    .line 172
    int-to-float v3, v3

    .line 173
    add-float/2addr v3, v6

    .line 174
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_b
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 178
    .line 179
    int-to-float v3, v3

    .line 180
    :goto_4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitleAreaLeftFixedWidth()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    sub-int/2addr v0, v4

    .line 185
    float-to-int v3, v3

    .line 186
    sub-int/2addr v0, v3

    .line 187
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 214
    .line 215
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 228
    .line 229
    int-to-float v0, v0

    .line 230
    cmpl-float v3, v3, v0

    .line 231
    .line 232
    if-lez v3, :cond_c

    .line 233
    .line 234
    move v3, v1

    .line 235
    goto :goto_5

    .line 236
    :cond_c
    move v3, v2

    .line 237
    :goto_5
    cmpl-float v0, v4, v0

    .line 238
    .line 239
    if-lez v0, :cond_d

    .line 240
    .line 241
    move v0, v1

    .line 242
    goto :goto_6

    .line 243
    :cond_d
    move v0, v2

    .line 244
    :goto_6
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->l:Z

    .line 245
    .line 246
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_e

    .line 251
    .line 252
    return v2

    .line 253
    :cond_e
    if-nez v3, :cond_10

    .line 254
    .line 255
    if-eqz v0, :cond_f

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_f
    move v1, v2

    .line 259
    :cond_10
    :goto_7
    return v1
.end method

.method private a0()Z
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/2addr v0, v1

    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->O()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->R()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 46
    .line 47
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v6, v5

    .line 67
    :goto_0
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v7, v8, v9}, Landroid/view/View;->measure(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v7, v5

    .line 93
    :goto_1
    if-eqz v3, :cond_4

    .line 94
    .line 95
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    int-to-float v8, v8

    .line 102
    cmpg-float v9, v8, v5

    .line 103
    .line 104
    if-gtz v9, :cond_5

    .line 105
    .line 106
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 107
    .line 108
    int-to-float v8, v8

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v8, v5

    .line 111
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    add-float/2addr v0, v6

    .line 117
    add-float/2addr v0, v5

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 121
    .line 122
    int-to-float v3, v3

    .line 123
    add-float/2addr v3, v8

    .line 124
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 125
    .line 126
    :goto_3
    int-to-float v4, v4

    .line 127
    add-float/2addr v3, v4

    .line 128
    :goto_4
    add-float/2addr v0, v3

    .line 129
    goto :goto_7

    .line 130
    :cond_6
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 131
    .line 132
    :goto_5
    int-to-float v3, v3

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-eqz v4, :cond_9

    .line 135
    .line 136
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    add-float/2addr v0, v7

    .line 140
    add-float/2addr v0, v5

    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 144
    .line 145
    int-to-float v3, v3

    .line 146
    add-float/2addr v3, v8

    .line 147
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    if-eqz v3, :cond_a

    .line 154
    .line 155
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 156
    .line 157
    int-to-float v0, v0

    .line 158
    add-float/2addr v0, v8

    .line 159
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 160
    .line 161
    int-to-float v3, v3

    .line 162
    add-float/2addr v0, v3

    .line 163
    :goto_6
    add-float/2addr v0, v5

    .line 164
    goto :goto_7

    .line 165
    :cond_a
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 166
    .line 167
    int-to-float v0, v0

    .line 168
    goto :goto_6

    .line 169
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-gtz v3, :cond_b

    .line 174
    .line 175
    return v2

    .line 176
    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_d

    .line 181
    .line 182
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-lez v4, :cond_c

    .line 189
    .line 190
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    goto :goto_8

    .line 197
    :cond_c
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 198
    .line 199
    :goto_8
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w:I

    .line 200
    .line 201
    add-int/2addr v4, v5

    .line 202
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->B:I

    .line 203
    .line 204
    add-int/2addr v4, v5

    .line 205
    goto :goto_9

    .line 206
    :cond_d
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 207
    .line 208
    :goto_9
    sub-int/2addr v3, v4

    .line 209
    float-to-int v0, v0

    .line 210
    sub-int v7, v3, v0

    .line 211
    .line 212
    if-gtz v7, :cond_e

    .line 213
    .line 214
    return v2

    .line 215
    :cond_e
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_12

    .line 226
    .line 227
    new-instance v0, Landroid/text/StaticLayout;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 246
    .line 247
    move-object v4, v0

    .line 248
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-ne v0, v1, :cond_f

    .line 256
    .line 257
    move v3, v1

    .line 258
    goto :goto_a

    .line 259
    :cond_f
    move v3, v2

    .line 260
    :goto_a
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 261
    .line 262
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_10

    .line 267
    .line 268
    return v2

    .line 269
    :cond_10
    const/4 p0, 0x2

    .line 270
    if-le v0, p0, :cond_11

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_11
    move v1, v2

    .line 274
    :goto_b
    return v1

    .line 275
    :cond_12
    return v2
.end method

.method private c0(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitleAreaLeftFixedWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 28
    .line 29
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 30
    .line 31
    add-int/2addr p1, v2

    .line 32
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 33
    .line 34
    add-int/2addr p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v2, v1

    .line 43
    sub-int/2addr v2, p1

    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-int/2addr v2, p1

    .line 51
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sub-int/2addr v2, p0

    .line 58
    int-to-float p0, v2

    .line 59
    cmpl-float p0, v0, p0

    .line 60
    .line 61
    if-lez p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    :goto_1
    return p0
.end method

.method private synthetic d0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->c:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic e0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->b:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->d0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->d:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lqu/c;->y:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 12
    .line 13
    sget v1, Lqu/c;->G:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->v:I

    .line 20
    .line 21
    sget v1, Lqu/c;->z:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w:I

    .line 28
    .line 29
    sget v1, Lqu/c;->s:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->x:I

    .line 36
    .line 37
    sget v1, Lqu/c;->E:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 44
    .line 45
    sget v1, Lqu/c;->r:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->z:I

    .line 52
    .line 53
    sget v1, Lqu/c;->u:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A:I

    .line 60
    .line 61
    sget v1, Lqu/c;->w:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->B:I

    .line 68
    .line 69
    sget v1, Lqu/c;->x:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->C:I

    .line 76
    .line 77
    sget v1, Lqu/c;->v:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 84
    .line 85
    sget v1, Lqu/c;->H:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->E:I

    .line 92
    .line 93
    sget v1, Lqu/c;->F:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->F:I

    .line 100
    .line 101
    sget v1, Lqu/c;->I:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->G:I

    .line 108
    .line 109
    sget v1, Lqu/c;->t:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->H:I

    .line 116
    .line 117
    sget v1, Lqu/c;->A:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->I:I

    .line 124
    .line 125
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->o:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 126
    .line 127
    sget-object v2, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 128
    .line 129
    if-ne v1, v2, :cond_0

    .line 130
    .line 131
    sget v1, Lqu/c;->q:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->J:I

    .line 138
    .line 139
    sget v1, Lqu/c;->n:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->K:I

    .line 146
    .line 147
    sget v1, Lqu/c;->p:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->L:I

    .line 154
    .line 155
    sget v1, Lqu/c;->o:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->M:I

    .line 162
    .line 163
    :cond_0
    return-void
.end method

.method private getDualButtonBottomMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->J:I

    .line 2
    .line 3
    return p0
.end method

.method private getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/appcompat/button/COUIButton;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method private getTitleAreaLeftFixedWidth()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->v:I

    .line 19
    .line 20
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->E:I

    .line 24
    .line 25
    add-int/2addr v1, p0

    .line 26
    return v1
.end method

.method public static synthetic h(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(Lcom/coui/appcompat/button/COUIButton;I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->L:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    return v0
.end method

.method private i0(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    sub-int/2addr p1, v1

    .line 10
    if-gtz p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h0(Lcom/coui/appcompat/button/COUIButton;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 22
    .line 23
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h0(Lcom/coui/appcompat/button/COUIButton;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 28
    .line 29
    add-int/2addr v1, p0

    .line 30
    add-int/2addr v1, v2

    .line 31
    if-le v1, p1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_2
    return v0
.end method

.method private j()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->e:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->c:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/button/COUIButton;->V(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q:Lcom/coui/appcompat/tips/def/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->r:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q:Lcom/coui/appcompat/tips/def/f;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/coui/appcompat/tips/def/f;->a(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private k0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->r()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->R()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne v0, v1, :cond_6

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->W()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget v3, Lqu/b;->d:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget v3, Lqu/b;->e:I

    .line 37
    .line 38
    :goto_0
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget v0, Lqu/b;->b:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget v0, Lqu/b;->c:I

    .line 59
    .line 60
    :goto_1
    invoke-static {v2, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Lkt/c;->g:I

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget v2, Lkt/c;->h:I

    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 92
    .line 93
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 94
    .line 95
    const v4, -0x101009e

    .line 96
    .line 97
    .line 98
    filled-new-array {v4}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x0

    .line 103
    new-array v5, v5, [I

    .line 104
    .line 105
    filled-new-array {v4, v5}, [[I

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    filled-new-array {v1, v0}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v3, v4, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget v1, Lkt/e;->d:I

    .line 130
    .line 131
    invoke-static {p0, v1}, Lp4/g;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_2
    return-void
.end method

.method private m0()Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 11
    .line 12
    return-object p0
.end method

.method private n0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "setBtnColorImpl parameter \'which\' is wrong"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private o0(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    move p2, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    iput-boolean p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "setBtnDrawableImpl parameter \'which\' is wrong"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method private p()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 10
    .line 11
    sget v3, Lqu/e;->g:I

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 17
    .line 18
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/b;->o(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 24
    .line 25
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/b;->n(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v2, v1, v2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 36
    .line 37
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w:I

    .line 38
    .line 39
    invoke-virtual {v0, v3, v2, v1}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 43
    .line 44
    sget v1, Lqu/e;->c:I

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 51
    .line 52
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->B:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, p0}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 59
    .line 60
    sget v3, Lqu/e;->g:I

    .line 61
    .line 62
    const/16 v4, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 68
    .line 69
    sget v3, Lqu/e;->c:I

    .line 70
    .line 71
    invoke-virtual {v0, v3, v2, v1, v2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 75
    .line 76
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 77
    .line 78
    invoke-virtual {v0, v3, v2, p0}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private p0(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "setBtnTextImpl parameter \'which\' is wrong"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i:Z

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 9
    .line 10
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->b:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->V(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private q0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 2
    .line 3
    sget v1, Lqu/e;->g:I

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->v:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->o(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 11
    .line 12
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->v:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->n(II)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x7

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x6

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v6, v5, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 39
    .line 40
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v6, v7}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 46
    .line 47
    sget v7, Lqu/e;->j:I

    .line 48
    .line 49
    invoke-virtual {v0, v7, v6, v1, v4}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 53
    .line 54
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->E:I

    .line 55
    .line 56
    invoke-virtual {v0, v7, v6, v8}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v3, v7, v3}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v7, v2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 71
    .line 72
    const/16 v7, 0x8

    .line 73
    .line 74
    invoke-virtual {v0, v1, v7}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 78
    .line 79
    sget v1, Lqu/e;->j:I

    .line 80
    .line 81
    invoke-virtual {v0, v1, v6, v5, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 85
    .line 86
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 87
    .line 88
    invoke-virtual {v0, v1, v6, v7}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 92
    .line 93
    sget v1, Lqu/e;->j:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, v3, v5, v3}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 99
    .line 100
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->C:I

    .line 101
    .line 102
    invoke-virtual {v0, v1, v3, v7}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v4, v5, v4}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 111
    .line 112
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 113
    .line 114
    invoke-virtual {v0, v1, v4, v7}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 118
    .line 119
    sget v7, Lqu/e;->c:I

    .line 120
    .line 121
    invoke-virtual {v0, v7, v6, v1, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 125
    .line 126
    invoke-virtual {v0, v7, v6, v5}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 130
    .line 131
    invoke-virtual {v0, v7, v3, v1, v2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 135
    .line 136
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->F:I

    .line 137
    .line 138
    invoke-virtual {v0, v7, v3, v1}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 142
    .line 143
    invoke-virtual {v0, v7, v4, v5, v4}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 147
    .line 148
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 149
    .line 150
    invoke-virtual {v0, v7, v4, v1}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 154
    .line 155
    const/4 v0, -0x1

    .line 156
    invoke-virtual {p0, v7, v2, v0, v2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->l0()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->I()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private r0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 2
    .line 3
    sget v1, Lqu/e;->g:I

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->o(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 11
    .line 12
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->n(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 18
    .line 19
    sget v2, Lqu/e;->c:I

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v2, v3, v4, v3}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 27
    .line 28
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->C:I

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v5}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x7

    .line 39
    const/4 v7, 0x6

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v7, v4, v7}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 53
    .line 54
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v7, v8}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v7, v1, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 65
    .line 66
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->B:I

    .line 67
    .line 68
    invoke-virtual {v0, v2, v7, v8}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v5, v2, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v7, v4, v7}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 95
    .line 96
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 97
    .line 98
    invoke-virtual {v0, v2, v7, v1}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v6, v4, v6}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 107
    .line 108
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 109
    .line 110
    invoke-virtual {v0, v2, v6, v1}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 114
    .line 115
    const/4 v0, -0x1

    .line 116
    invoke-virtual {p0, v2, v5, v0, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private s()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 2
    .line 3
    sget v1, Lqu/e;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 28
    .line 29
    sget v6, Lqu/e;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, v6, v2}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 35
    .line 36
    invoke-virtual {v0, v6, v3}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 40
    .line 41
    invoke-virtual {v0, v6, v4}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 45
    .line 46
    invoke-virtual {v0, v6, v5}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-virtual {v0, v1, v2, v7, v2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 56
    .line 57
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v8}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 63
    .line 64
    invoke-virtual {v0, v6, v2, v1, v3}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 68
    .line 69
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 70
    .line 71
    invoke-virtual {v0, v6, v2, v3}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 75
    .line 76
    sget v2, Lqu/e;->c:I

    .line 77
    .line 78
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 82
    .line 83
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->H:I

    .line 84
    .line 85
    invoke-virtual {v0, v1, v4, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v5, v7, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getDualButtonBottomMargin()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 103
    .line 104
    invoke-virtual {v0, v6, v4, v1, v4}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 108
    .line 109
    const/4 v2, -0x2

    .line 110
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->o(II)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 114
    .line 115
    invoke-virtual {v0, v6, v2}, Landroidx/constraintlayout/widget/b;->o(II)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v7}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 124
    .line 125
    invoke-virtual {p0, v6, v7}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private s0(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->s:Landroid/widget/Space;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->t:Landroidx/constraintlayout/widget/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->o:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->U(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->B()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->v()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private t()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 2
    .line 3
    sget v1, Lqu/e;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 28
    .line 29
    sget v6, Lqu/e;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, v6, v2}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 35
    .line 36
    invoke-virtual {v0, v6, v3}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 40
    .line 41
    invoke-virtual {v0, v6, v4}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 45
    .line 46
    invoke-virtual {v0, v6, v5}, Landroidx/constraintlayout/widget/b;->h(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 50
    .line 51
    sget v7, Lqu/e;->c:I

    .line 52
    .line 53
    invoke-virtual {v0, v6, v4, v7, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 57
    .line 58
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->H:I

    .line 59
    .line 60
    invoke-virtual {v0, v6, v4, v7}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {v0, v6, v2, v7, v2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 70
    .line 71
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 72
    .line 73
    invoke-virtual {v0, v6, v2, v8}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 77
    .line 78
    invoke-virtual {v0, v6, v3, v7, v3}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 82
    .line 83
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 84
    .line 85
    invoke-virtual {v0, v6, v3, v8}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 89
    .line 90
    invoke-virtual {v0, v6, v7}, Landroidx/constraintlayout/widget/b;->o(II)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    invoke-virtual {v0, v6, v8}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v4, v6, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 105
    .line 106
    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y:I

    .line 107
    .line 108
    invoke-virtual {v0, v1, v4, v6}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v5, v7, v5}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getDualButtonBottomMargin()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2, v7, v2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 131
    .line 132
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2, v4}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v3, v7, v3}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 143
    .line 144
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 145
    .line 146
    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v7}, Landroidx/constraintlayout/widget/b;->o(II)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 155
    .line 156
    invoke-virtual {p0, v1, v8}, Landroidx/constraintlayout/widget/b;->p(IZ)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->T()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->E(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->H()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->T()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->F()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->G()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->T()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->C()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->o:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p0}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 14
    .line 15
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->l()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->H()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 12
    .line 13
    sget-object v2, Lcom/coui/appcompat/button/COUIButton$ButtonType;->c:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/button/COUIButton;->V(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget v1, Lkt/c;->V:I

    .line 30
    .line 31
    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 8
    .line 9
    sget v1, Lqu/e;->f:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 20
    .line 21
    sget v0, Lqu/e;->f:I

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 10
    .line 11
    sget v3, Lqu/e;->g:I

    .line 12
    .line 13
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->v:I

    .line 14
    .line 15
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/b;->o(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 19
    .line 20
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->v:I

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/b;->n(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v2, v1, v2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 36
    .line 37
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w:I

    .line 38
    .line 39
    invoke-virtual {v0, v3, v2, v1}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 43
    .line 44
    sget v1, Lqu/e;->j:I

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 51
    .line 52
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->E:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, p0}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 59
    .line 60
    sget v3, Lqu/e;->g:I

    .line 61
    .line 62
    const/16 v4, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/b;->L(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 68
    .line 69
    sget v3, Lqu/e;->j:I

    .line 70
    .line 71
    invoke-virtual {v0, v3, v2, v1, v2}, Landroidx/constraintlayout/widget/b;->l(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->a:Landroidx/constraintlayout/widget/b;

    .line 75
    .line 76
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->D:I

    .line 77
    .line 78
    invoke-virtual {v0, v3, v2, p0}, Landroidx/constraintlayout/widget/b;->I(III)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method


# virtual methods
.method A(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->L()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->L()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->W()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 26
    .line 27
    if-ne p1, v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->Q()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j()V

    .line 45
    .line 46
    .line 47
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->l()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->l0()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->R()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w()V

    .line 71
    .line 72
    .line 73
    :cond_7
    :goto_0
    return-void
.end method

.method public T()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method protected V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->o:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->U(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->B()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g0()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->v()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public getAction()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAnimatableViews()[Landroid/view/View;
    .locals 12

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->W()Z

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 26
    .line 27
    iget-object v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v11, 0x6

    .line 32
    new-array v11, v11, [Landroid/view/View;

    .line 33
    .line 34
    aput-object v6, v11, v5

    .line 35
    .line 36
    aput-object v7, v11, v4

    .line 37
    .line 38
    aput-object v8, v11, v3

    .line 39
    .line 40
    aput-object v9, v11, v2

    .line 41
    .line 42
    aput-object v10, v11, v1

    .line 43
    .line 44
    aput-object p0, v11, v0

    .line 45
    .line 46
    return-object v11

    .line 47
    :cond_0
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 52
    .line 53
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-array v0, v0, [Landroid/view/View;

    .line 58
    .line 59
    aput-object v6, v0, v5

    .line 60
    .line 61
    aput-object v7, v0, v4

    .line 62
    .line 63
    aput-object v8, v0, v3

    .line 64
    .line 65
    aput-object v9, v0, v2

    .line 66
    .line 67
    aput-object p0, v0, v1

    .line 68
    .line 69
    return-object v0
.end method

.method public getAnimatableViewsExceptImage()[Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->W()Z

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v9, 0x5

    .line 29
    new-array v9, v9, [Landroid/view/View;

    .line 30
    .line 31
    aput-object v5, v9, v4

    .line 32
    .line 33
    aput-object v6, v9, v3

    .line 34
    .line 35
    aput-object v7, v9, v2

    .line 36
    .line 37
    aput-object v8, v9, v1

    .line 38
    .line 39
    aput-object p0, v9, v0

    .line 40
    .line 41
    return-object v9

    .line 42
    :cond_0
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    new-array v0, v0, [Landroid/view/View;

    .line 51
    .line 52
    aput-object v5, v0, v4

    .line 53
    .line 54
    aput-object v6, v0, v3

    .line 55
    .line 56
    aput-object v7, v0, v2

    .line 57
    .line 58
    aput-object p0, v0, v1

    .line 59
    .line 60
    return-object v0
.end method

.method public getClose()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContent()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method getContentLayoutMode()Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->o:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIgnore()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImage()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method getTopTipsStyle()Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    sget-object v2, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->c:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/button/COUIButton;->V(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->Q()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->j()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i:Z

    .line 38
    .line 39
    return-void
.end method

.method l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 15
    .line 16
    sget-object v3, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Lcom/coui/appcompat/button/COUIButton;->V(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v3, Lkt/c;->w:I

    .line 28
    .line 29
    invoke-static {v1, v3, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v3, Lkt/c;->z:I

    .line 43
    .line 44
    invoke-static {v1, v3, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDisabledColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setAnimEnable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setAnimType(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->m:Lcom/coui/appcompat/button/COUIButton;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget v3, Lkt/e;->e:I

    .line 75
    .line 76
    invoke-static {v2, v3}, Lp4/g;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->H()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->R()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->w()V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i:Z

    .line 106
    .line 107
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setChildViewsAlpha(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAnimatableViews()[Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public setCloseBtnListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->d:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCloseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->o0(ILandroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p0(ILjava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setNegativeButtonColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->P()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n0(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setNegativeButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->c:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLinesChangedListener(Lcom/coui/appcompat/tips/def/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->q:Lcom/coui/appcompat/tips/def/f;

    .line 2
    .line 3
    return-void
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->p0(ILjava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 6
    .line 7
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->k0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setPositiveButtonColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n0(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPositiveButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->b:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setStartIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i:Z

    .line 8
    .line 9
    return-void
.end method

.method public setTipsText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i:Z

    .line 8
    .line 9
    return-void
.end method

.method public setTipsTextColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->n:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->W()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->h:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setTitleText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->i:Z

    .line 8
    .line 9
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
