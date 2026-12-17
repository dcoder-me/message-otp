.class Lcom/coui/appcompat/poplist/u0$d;
.super Ljava/lang/Object;
.source "RotatingPopupMenuLocateHelper.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/u0;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/coui/appcompat/poplist/u0;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/coui/appcompat/poplist/u0$d;->a:I

    .line 8
    .line 9
    return-void
.end method

.method private b(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/coui/appcompat/poplist/u0;->U(Lcom/coui/appcompat/poplist/u0;)Lcom/coui/appcompat/poplist/g0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/g0;->b()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x2

    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    iput v0, p0, Lcom/coui/appcompat/poplist/u0$d;->a:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    iget v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 49
    .line 50
    sub-int/2addr v2, v1

    .line 51
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/coui/appcompat/poplist/u0$d;->a:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v3, 0x1

    .line 63
    if-ne v2, v3, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 66
    .line 67
    iget v2, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 68
    .line 69
    sub-int/2addr v1, v2

    .line 70
    iput v1, p0, Lcom/coui/appcompat/poplist/u0$d;->a:I

    .line 71
    .line 72
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    sub-int/2addr v0, v2

    .line 79
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/coui/appcompat/poplist/u0$d;->a:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 91
    .line 92
    iget-boolean v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->P:Z

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/u0$d;->c(I)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/u0$d;->d(I)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/u0$d;->d(I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/u0$d;->c(I)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    invoke-static {}, Lcom/coui/appcompat/poplist/u0;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v1, "mMainMenuLocateYRule anchorBounds [left "

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, " top "

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, " right "

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v3, " bottom "

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, "] mMainMenuHeight "

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 172
    .line 173
    iget p1, p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p1, " mAvailableBounds [left "

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 186
    .line 187
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 198
    .line 199
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 210
    .line 211
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 220
    .line 221
    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 222
    .line 223
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p1, "] result y = "

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget p0, p0, Lcom/coui/appcompat/poplist/u0$d;->a:I

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-string p1, "RotatingPopupLocate"

    .line 243
    .line 244
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    :cond_4
    return-void
.end method

.method private c(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    sub-int v1, p1, v1

    .line 8
    .line 9
    iget v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 10
    .line 11
    if-lt v1, v0, :cond_0

    .line 12
    .line 13
    sub-int/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/coui/appcompat/poplist/u0$d;->a:I

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private d(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 6
    .line 7
    sub-int/2addr v1, p1

    .line 8
    iget v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 9
    .line 10
    if-lt v1, v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/coui/appcompat/poplist/u0$d;->a:I

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/poplist/m0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/u0;->S(Lcom/coui/appcompat/poplist/u0;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/m0;->h(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    iput v1, p0, Lcom/coui/appcompat/poplist/u0$d;->a:I

    .line 17
    .line 18
    invoke-static {v0}, Lcom/coui/appcompat/poplist/u0;->S(Lcom/coui/appcompat/poplist/u0;)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/u0$d;->b(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v1, p0, Lcom/coui/appcompat/poplist/u0$d;->a:I

    .line 30
    .line 31
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/poplist/u0$d;->b:Lcom/coui/appcompat/poplist/u0;

    .line 34
    .line 35
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 36
    .line 37
    add-int/2addr p0, v1

    .line 38
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
