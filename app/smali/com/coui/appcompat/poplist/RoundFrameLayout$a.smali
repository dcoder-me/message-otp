.class Lcom/coui/appcompat/poplist/RoundFrameLayout$a;
.super Landroid/view/ViewOutlineProvider;
.source "RoundFrameLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/RoundFrameLayout;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->f(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->d(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->f(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    float-to-int v0, v0

    .line 53
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    float-to-int v1, v1

    .line 62
    iget-object v2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/RectF;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    float-to-int v2, v2

    .line 71
    iget-object v3, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->h(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/RectF;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 78
    .line 79
    float-to-int v3, v3

    .line 80
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->i(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v0, 0x0

    .line 90
    cmpl-float p1, p1, v0

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->i(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->g(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ln3/a;->h(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->k(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    new-instance v0, Lcom/oplus/graphics/OplusOutline;

    .line 141
    .line 142
    invoke-direct {v0, p2}, Lcom/oplus/graphics/OplusOutline;-><init>(Landroid/graphics/Outline;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 146
    .line 147
    invoke-static {p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 152
    .line 153
    invoke-static {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->j(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-virtual {v0, p2, p1, p0}, Lcom/oplus/graphics/OplusOutline;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->l(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    new-instance v0, Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    invoke-direct {v0, p2, v1}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lq4/b;->d()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    const/16 v1, 0x25

    .line 180
    .line 181
    if-le p2, v1, :cond_4

    .line 182
    .line 183
    iget-object p2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 184
    .line 185
    invoke-static {p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 190
    .line 191
    invoke-static {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->j(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-virtual {v0, p2, p1, p0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    iget-object p2, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 200
    .line 201
    invoke-static {p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->b(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_5

    .line 210
    .line 211
    iget-object p1, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->c(Lcom/coui/appcompat/poplist/RoundFrameLayout;)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 218
    .line 219
    invoke-static {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v0, p0, p1}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;F)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 228
    .line 229
    invoke-static {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout$a;->a:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 238
    .line 239
    invoke-static {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->e(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Landroid/graphics/Rect;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 244
    .line 245
    .line 246
    :goto_3
    return-void
.end method
