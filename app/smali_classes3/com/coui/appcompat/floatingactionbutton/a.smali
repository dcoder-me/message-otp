.class Lcom/coui/appcompat/floatingactionbutton/a;
.super Ljava/lang/Object;
.source "COUIFABShadowUtils.java"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lp4/f;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coui/appcompat/c;->c(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b(Landroid/view/View;ZI)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/coui/appcompat/c;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget p1, Le3/d;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p1, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget p1, Le3/c;->F:I

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sget p1, Le3/c;->H:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sget p1, Le3/c;->I:I

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sget p1, Le3/c;->G:I

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    sget p1, Le3/c;->E:I

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    move-object v2, p0

    .line 59
    invoke-static/range {v2 .. v8}, Lp4/f;->k(Landroid/view/View;FIIIII)V

    .line 60
    .line 61
    .line 62
    sget p1, Le3/d;->a:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {p1, p2, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->p(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    sget p1, Le3/c;->l:I

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sget p2, Le3/c;->D:I

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    sget v1, Le3/c;->r:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sget v2, Le3/c;->f:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {p0, p1, p2, v1, v2}, Lcom/coui/appcompat/c;->q(Landroid/view/View;IIII)V

    .line 112
    .line 113
    .line 114
    sget p1, Le3/c;->x:I

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-float v1, p1

    .line 121
    const v5, 0x3ee66666    # 0.45f

    .line 122
    .line 123
    .line 124
    const v6, 0x3f19999a    # 0.6f

    .line 125
    .line 126
    .line 127
    const v2, 0x3e99999a    # 0.3f

    .line 128
    .line 129
    .line 130
    const v3, 0x3e4ccccd    # 0.2f

    .line 131
    .line 132
    .line 133
    const v4, 0x3fb33333    # 1.4f

    .line 134
    .line 135
    .line 136
    move-object v0, p0

    .line 137
    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/c;->s(Landroid/view/View;FFFFFF)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    invoke-static {}, Lcom/coui/appcompat/c;->i()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_1

    .line 152
    .line 153
    invoke-static {p0}, Lcom/coui/appcompat/c;->c(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    sget p1, Lkt/f;->T0:I

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    sget v1, Lst/a;->c:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {p0, p1, v0, p2}, Lp4/f;->c(Landroid/view/View;III)V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void
.end method
