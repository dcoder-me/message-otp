.class public Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "COUIAlertDialogRootLayout.java"

# interfaces
.implements Lcom/coui/appcompat/e;


# instance fields
.field private a:Lcom/coui/appcompat/shadowedge/a;

.field private b:Z

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "DialogRootLayout"

    .line 6
    .line 7
    const-string v0, "mBlurBackgroundWindow is false return!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Lcom/coui/appcompat/shadowedge/a;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/coui/appcompat/shadowedge/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/a;->j(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 32
    .line 33
    sget-object v2, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->c:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->g(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 39
    .line 40
    sget-object v2, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->a:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->p(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->d(I)Lcom/coui/appcompat/shadowedge/a;

    .line 49
    .line 50
    .line 51
    sget-object v1, Ld3/a;->m:Ld3/a$a;

    .line 52
    .line 53
    invoke-static {v1}, Ld3/b;->a(Ld3/a$a;)Ld3/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget v4, Lkt/f;->Y0:I

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/shadowedge/a;->q(F)Lcom/coui/appcompat/shadowedge/a;

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 79
    .line 80
    invoke-virtual {v1}, Ld3/a;->d()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/a;->k(F)Lcom/coui/appcompat/shadowedge/a;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 88
    .line 89
    invoke-virtual {v1}, Ld3/a;->e()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/a;->l(F)Lcom/coui/appcompat/shadowedge/a;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 97
    .line 98
    invoke-virtual {v1}, Ld3/a;->f()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {p0, v2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->b(F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/a;->m(F)Lcom/coui/appcompat/shadowedge/a;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 110
    .line 111
    invoke-virtual {v1}, Ld3/a;->c()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/a;->i(F)Lcom/coui/appcompat/shadowedge/a;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 119
    .line 120
    invoke-virtual {v1}, Ld3/a;->a()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1}, Ld3/a;->b()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/shadowedge/a;->h(FF)Lcom/coui/appcompat/shadowedge/a;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 132
    .line 133
    sget-object v1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->n(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/a;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 140
    .line 141
    invoke-virtual {v1}, Ld3/a;->j()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/a;->k(F)Lcom/coui/appcompat/shadowedge/a;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 149
    .line 150
    invoke-virtual {v1}, Ld3/a;->k()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/a;->l(F)Lcom/coui/appcompat/shadowedge/a;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 158
    .line 159
    invoke-virtual {v1}, Ld3/a;->l()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-direct {p0, v2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->b(F)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/a;->m(F)Lcom/coui/appcompat/shadowedge/a;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 171
    .line 172
    invoke-virtual {v1}, Ld3/a;->i()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/a;->i(F)Lcom/coui/appcompat/shadowedge/a;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 180
    .line 181
    invoke-virtual {v1}, Ld3/a;->g()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v1}, Ld3/a;->h()F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/shadowedge/a;->h(FF)Lcom/coui/appcompat/shadowedge/a;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 193
    .line 194
    sget-object v1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->n(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/a;

    .line 197
    .line 198
    .line 199
    :goto_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/4 v2, 0x0

    .line 206
    if-eqz v1, :cond_2

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->D()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    move v0, v2

    .line 214
    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 215
    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->b:Z

    .line 219
    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    goto :goto_2

    .line 224
    :cond_3
    move v0, v2

    .line 225
    :goto_2
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/a;->e(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method private b(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->d()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->d:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->c:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 41
    .line 42
    int-to-float v1, v0

    .line 43
    int-to-float v0, v0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v1, v0, v2, v2}, Lcom/coui/appcompat/shadowedge/a;->c(FFFF)Lcom/coui/appcompat/shadowedge/a;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 50
    .line 51
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->c:I

    .line 52
    .line 53
    int-to-float p0, p0

    .line 54
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/shadowedge/a;->b(F)Lcom/coui/appcompat/shadowedge/a;

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private setStrokeEffectEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/a;->e(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method e(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->c:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->d:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->c:I

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->d:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->l(Lcom/coui/appcompat/e;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->H(Lcom/coui/appcompat/e;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/a;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->b:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->b:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->setStrokeEffectEnable(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method setBlurBackgroundWindow(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->D()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :cond_2
    invoke-direct {p0, v2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->setStrokeEffectEnable(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->a:Lcom/coui/appcompat/shadowedge/a;

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method
