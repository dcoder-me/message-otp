.class Lcom/coui/appcompat/button/COUIButton$a;
.super Landroid/view/ViewOutlineProvider;
.source "COUIButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/button/COUIButton;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p2, v1}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->d(Lcom/coui/appcompat/button/COUIButton;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/coui/appcompat/button/COUIButton;->e(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->f(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/RectF;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    float-to-int p2, p2

    .line 27
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/coui/appcompat/button/COUIButton;->e(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->f(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/RectF;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    float-to-int p2, p2

    .line 44
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/coui/appcompat/button/COUIButton;->e(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->f(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/RectF;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 59
    .line 60
    float-to-int p2, p2

    .line 61
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/coui/appcompat/button/COUIButton;->e(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->f(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/RectF;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    float-to-int p2, p2

    .line 78
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    invoke-static {}, Lq4/b;->d()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/16 p2, 0x25

    .line 85
    .line 86
    if-le p1, p2, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/coui/appcompat/button/COUIButton;->g(Lcom/coui/appcompat/button/COUIButton;)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 p2, 0x0

    .line 95
    cmpl-float p1, p1, p2

    .line 96
    .line 97
    if-lez p1, :cond_0

    .line 98
    .line 99
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->g(Lcom/coui/appcompat/button/COUIButton;)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {p1, p2}, Ln3/a;->a(Landroid/content/Context;F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-float p1, p1

    .line 116
    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->c(Lcom/coui/appcompat/button/COUIButton;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 123
    .line 124
    invoke-static {p0}, Lcom/coui/appcompat/button/COUIButton;->e(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/high16 v0, 0x40400000    # 3.0f

    .line 129
    .line 130
    invoke-virtual {p2, p0, p1, v0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 141
    .line 142
    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->c(Lcom/coui/appcompat/button/COUIButton;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/coui/appcompat/button/COUIButton;->e(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/high16 v0, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-virtual {p2, p0, p1, v0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/coui/appcompat/button/COUIButton;->c(Lcom/coui/appcompat/button/COUIButton;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 165
    .line 166
    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->e(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton$a;->a:Lcom/coui/appcompat/button/COUIButton;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-virtual {p1, p2, p0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;F)V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void
.end method
