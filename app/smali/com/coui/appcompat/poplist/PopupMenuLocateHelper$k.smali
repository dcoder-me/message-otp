.class Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;
.super Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$p;
.source "PopupMenuLocateHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final b:Landroid/graphics/Rect;

.field final synthetic c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$p;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getBarrierDirection()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 52
    .line 53
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->U:Z

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 75
    .line 76
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->V:Z

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    return v1

    .line 81
    :cond_5
    const/4 p0, 0x2

    .line 82
    return p0

    .line 83
    :cond_6
    return v1
.end method

.method public getDisplayFrame()Landroid/graphics/Rect;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->b:Landroid/graphics/Rect;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->b:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->b:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 98
    .line 99
    iget-object v4, v4, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 100
    .line 101
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 122
    .line 123
    iget-boolean v2, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->U:Z

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->b:Landroid/graphics/Rect;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->b:Landroid/graphics/Rect;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 139
    .line 140
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v2, v1, v1, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 171
    .line 172
    iget-boolean v2, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->V:Z

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->b:Landroid/graphics/Rect;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_5
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->b:Landroid/graphics/Rect;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 188
    .line 189
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->c:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 190
    .line 191
    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 192
    .line 193
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;->b:Landroid/graphics/Rect;

    .line 207
    .line 208
    return-object p0
.end method

.method public getOutsets()Landroid/graphics/Rect;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->Z:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
