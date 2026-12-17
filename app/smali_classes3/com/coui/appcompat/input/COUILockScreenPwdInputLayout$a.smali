.class Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$a;
.super Landroid/view/ViewOutlineProvider;
.source "COUILockScreenPwdInputLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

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
    .locals 8

    .line 1
    invoke-static {}, Ln3/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-float/2addr p0, v0

    .line 20
    float-to-int v5, p0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-float/2addr p0, v0

    .line 31
    float-to-int v6, p0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-float/2addr p0, v0

    .line 42
    div-float v7, p0, v1

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v2, p2

    .line 47
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->i(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    .line 60
    .line 61
    new-instance v3, Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 62
    .line 63
    invoke-direct {v3, p2, v2}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->j(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->l(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-float v2, v2

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    mul-float/2addr v2, v3

    .line 85
    float-to-int v2, v2

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v3, v3

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    mul-float/2addr v3, v4

    .line 96
    float-to-int v3, v3

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    mul-float/2addr v0, v2

    .line 111
    div-float/2addr v0, v1

    .line 112
    iget-object v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->i(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    .line 119
    .line 120
    invoke-static {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->l(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)Landroid/graphics/Rect;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v2, p0, v0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;F)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    int-to-float p0, p0

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    mul-float/2addr p0, v0

    .line 137
    float-to-int v5, p0

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    int-to-float p0, p0

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    mul-float/2addr p0, v0

    .line 148
    float-to-int v6, p0

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-float p0, p0

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    mul-float/2addr p0, p1

    .line 159
    div-float v7, p0, v1

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    move-object v2, p2

    .line 164
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
