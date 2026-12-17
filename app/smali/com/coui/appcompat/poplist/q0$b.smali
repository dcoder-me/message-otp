.class Lcom/coui/appcompat/poplist/q0$b;
.super Ljava/lang/Object;
.source "PopupMenuRuleExecutor.java"

# interfaces
.implements Lp4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp4/c<",
        "Lcom/coui/appcompat/poplist/k0;",
        "Lcom/coui/appcompat/poplist/m0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/q0;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/q0$b;->a:Lcom/coui/appcompat/poplist/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lp4/e;Lp4/b;)Lp4/c;
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/poplist/k0;

    .line 2
    .line 3
    check-cast p2, Lcom/coui/appcompat/poplist/m0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/q0$b;->b(Lcom/coui/appcompat/poplist/k0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Lcom/coui/appcompat/poplist/k0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/poplist/k0;",
            "Lcom/coui/appcompat/poplist/m0;",
            ")",
            "Lp4/c<",
            "Lcom/coui/appcompat/poplist/k0;",
            "Lcom/coui/appcompat/poplist/m0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getPopupMenuRuleEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "Skip disabled rule "

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "PopupMenuRuleExecutor"

    .line 25
    .line 26
    invoke-static {p2, p1}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/q0$b;->a:Lcom/coui/appcompat/poplist/q0;

    .line 31
    .line 32
    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/poplist/q0;->d(Lcom/coui/appcompat/poplist/q0;Lcom/coui/appcompat/poplist/k0;Lcom/coui/appcompat/poplist/m0;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getType()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq v0, v1, :cond_8

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v0, v3, :cond_2

    .line 47
    .line 48
    if-eq v0, v2, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object p2, p2, Lcom/coui/appcompat/poplist/m0;->g:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getDisplayFrame()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/q0$b;->a:Lcom/coui/appcompat/poplist/q0;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getDisplayFrame()Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getOutsets()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v0, v4, v5}, Lcom/coui/appcompat/poplist/q0;->c(Lcom/coui/appcompat/poplist/q0;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v4, p0, Lcom/coui/appcompat/poplist/q0$b;->a:Lcom/coui/appcompat/poplist/q0;

    .line 78
    .line 79
    invoke-static {v4, v0}, Lcom/coui/appcompat/poplist/q0;->b(Lcom/coui/appcompat/poplist/q0;Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getPopupMenuVerticalRuleEnabled()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getBarrierDirection()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    if-eq p1, v1, :cond_6

    .line 93
    .line 94
    if-eq p1, v3, :cond_5

    .line 95
    .line 96
    if-eq p1, v2, :cond_4

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    if-eq p1, v1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_3
    iget-object p1, p2, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 104
    .line 105
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    iget-object v3, p2, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 110
    .line 111
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    sub-int/2addr v2, v3

    .line 114
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 119
    .line 120
    iget-object p1, p2, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 121
    .line 122
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 123
    .line 124
    iget-object v2, p2, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 125
    .line 126
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 127
    .line 128
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 129
    .line 130
    sub-int/2addr v2, v3

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 136
    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    iget-object p1, p2, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 140
    .line 141
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    iget-object v3, p2, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 146
    .line 147
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    sub-int/2addr v2, v3

    .line 150
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    iget-object p1, p2, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 157
    .line 158
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 159
    .line 160
    iget-object p2, p2, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 161
    .line 162
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 163
    .line 164
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 165
    .line 166
    sub-int/2addr p2, v0

    .line 167
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    if-eqz v4, :cond_a

    .line 175
    .line 176
    iget-object p1, p2, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 177
    .line 178
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    iget-object p2, p2, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 181
    .line 182
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 183
    .line 184
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 185
    .line 186
    sub-int/2addr p2, v0

    .line 187
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    iget-object p1, p2, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 195
    .line 196
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 197
    .line 198
    iget-object p2, p2, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 199
    .line 200
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 201
    .line 202
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    sub-int/2addr p2, v0

    .line 205
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_6
    if-eqz v4, :cond_a

    .line 213
    .line 214
    iget-object p1, p2, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 215
    .line 216
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 217
    .line 218
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 219
    .line 220
    iget-object p2, p2, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 221
    .line 222
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 223
    .line 224
    sub-int/2addr v0, p2

    .line 225
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_7
    iget-object p1, p2, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 233
    .line 234
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 235
    .line 236
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 237
    .line 238
    iget-object p2, p2, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 239
    .line 240
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 241
    .line 242
    sub-int/2addr v0, p2

    .line 243
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_8
    iget-object v0, p2, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 251
    .line 252
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getDisplayFrame()Landroid/graphics/Rect;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 257
    .line 258
    .line 259
    iget-object p2, p2, Lcom/coui/appcompat/poplist/m0;->h:Landroid/graphics/Rect;

    .line 260
    .line 261
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getOutsets()Landroid/graphics/Rect;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_9
    iget-object p2, p2, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 270
    .line 271
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getDisplayFrame()Landroid/graphics/Rect;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    :goto_0
    return-object p0
.end method
