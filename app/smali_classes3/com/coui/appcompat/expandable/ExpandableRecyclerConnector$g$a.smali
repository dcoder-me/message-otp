.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;
.super Ljava/lang/Object;
.source "ExpandableRecyclerConnector.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->i(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

.field final synthetic f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;ZIZLandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->e:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->e:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 2
    .line 3
    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->c:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    int-to-float p1, p1

    .line 9
    int-to-float v0, v0

    .line 10
    div-float/2addr p1, v0

    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->b(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->c(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c2()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->e(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string v4, ","

    .line 48
    .line 49
    const-string v5, "ExpandRecyclerConnector"

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget-boolean v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->a:Z

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    iget v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->b:I

    .line 58
    .line 59
    if-gt v1, v3, :cond_1

    .line 60
    .line 61
    if-ge v2, v3, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v0, "onAnimationUpdate1: "

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->b:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 98
    .line 99
    invoke-static {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->c(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->e(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->a:Z

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    iget-boolean v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->c:Z

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->b:I

    .line 120
    .line 121
    if-ne v1, v2, :cond_3

    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v0, "onAnimationUpdate2: "

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->b:I

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 152
    .line 153
    invoke-static {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->c(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->d:Landroid/view/View;

    .line 158
    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    const-string p1, "onAnimationUpdate4: view == null"

    .line 162
    .line 163
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 167
    .line 168
    invoke-static {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->c(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->e(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_5

    .line 179
    .line 180
    iget-boolean v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->a:Z

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    iget-boolean v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->c:Z

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->d:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-le v1, v2, :cond_5

    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v1, "onAnimationUpdate3: "

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->d:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 237
    .line 238
    invoke-static {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->c(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->f:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-static {v1, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->g(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;Z)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->e:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 259
    .line 260
    iput p1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->e:I

    .line 261
    .line 262
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->d:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 269
    .line 270
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;->a(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 274
    .line 275
    .line 276
    return-void
.end method
