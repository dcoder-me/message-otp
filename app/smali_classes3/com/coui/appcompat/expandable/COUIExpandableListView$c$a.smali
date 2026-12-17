.class Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;
.super Ljava/lang/Object;
.source "COUIExpandableListView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->h(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$d;II)V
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

.field final synthetic e:Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

.field final synthetic f:Lcom/coui/appcompat/expandable/COUIExpandableListView$c;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;ZIZLandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->f:Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->e:Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->f:Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->c(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;)Ljava/lang/ref/WeakReference;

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
    check-cast v0, Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 12
    .line 13
    const-string v1, "COUIExpandableListView"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p1, "onAnimationUpdate: expandable list is null"

    .line 18
    .line 19
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->f:Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->e(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->f:Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->a(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    iget-boolean v4, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->a:Z

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    iget v4, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->b:I

    .line 69
    .line 70
    if-gt v2, v4, :cond_1

    .line 71
    .line 72
    if-ge v5, v4, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v0, "onAnimationUpdate: all is screen out, first:"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ",groupPos:"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->b:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ",last:"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->f:Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 113
    .line 114
    invoke-static {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->e(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->f:Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->a(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->a:Z

    .line 127
    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    iget-boolean v2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->c:Z

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    iget v2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->b:I

    .line 135
    .line 136
    if-ne v5, v2, :cond_3

    .line 137
    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v0, "onAnimationUpdate: expand is screen over, last:"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->f:Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 161
    .line 162
    invoke-static {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->e(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->f:Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->a(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_4

    .line 173
    .line 174
    iget-boolean v2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->a:Z

    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    iget-boolean v2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->c:Z

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    iget-object v2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->d:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-le v2, v3, :cond_4

    .line 193
    .line 194
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v2, "onAnimationUpdate3: "

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->d:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, ","

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->f:Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 233
    .line 234
    invoke-static {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->e(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->f:Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-static {v0, v1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->b(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;Z)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->e:Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 255
    .line 256
    iput p1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->f:I

    .line 257
    .line 258
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->d:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 265
    .line 266
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;->d:Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 269
    .line 270
    .line 271
    return-void
.end method
