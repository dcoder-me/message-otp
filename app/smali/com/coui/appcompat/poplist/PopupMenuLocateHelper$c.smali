.class Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;
.super Ljava/lang/Object;
.source "PopupMenuLocateHelper.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 12
    .line 13
    iget v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 14
    .line 15
    div-int/lit8 v3, v2, 0x2

    .line 16
    .line 17
    sub-int/2addr v0, v3

    .line 18
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    if-ge v0, v3, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    :cond_0
    add-int v4, v0, v2

    .line 26
    .line 27
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    if-le v4, v5, :cond_1

    .line 30
    .line 31
    sub-int v0, v5, v2

    .line 32
    .line 33
    :cond_1
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 40
    .line 41
    iget v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 42
    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    sub-int/2addr v0, v1

    .line 46
    :cond_2
    invoke-static {}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "mMainMenuLocateXRule mAnchor [left "

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, " top "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v3, " right "

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, " bottom "

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 113
    .line 114
    iget-object v5, v5, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v5, "] mMainMenuWidth "

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 127
    .line 128
    iget v5, v5, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v5, " mAvailableBounds [left "

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 139
    .line 140
    iget-object v5, v5, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 153
    .line 154
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 165
    .line 166
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 175
    .line 176
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 177
    .line 178
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p0, "] result x = "

    .line 184
    .line 185
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string v1, "PopupMenuLocateHelper"

    .line 196
    .line 197
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    :cond_3
    return v0
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/poplist/m0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 10
    .line 11
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 12
    .line 13
    add-int/2addr p0, v0

    .line 14
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
