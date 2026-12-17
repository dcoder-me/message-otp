.class Lcom/android/mms/ui/mediapicker/p$j$a;
.super Ljava/lang/Object;
.source "CameraMediaChooser.java"

# interfaces
.implements Lcom/android/mms/ui/mediapicker/i$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/p$j;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/p$j;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/p$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->N0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/Chronometer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/widget/Chronometer;->stop()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const p1, 0x7f120132

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lp1/k0;->L(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->t1(Lcom/android/mms/ui/mediapicker/p;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Landroid/net/Uri;Ljava/lang/String;II)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/android/mms/ui/mediapicker/p;->c1(Lcom/android/mms/ui/mediapicker/p;Z)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/android/mms/ui/mediapicker/p;->u1(Lcom/android/mms/ui/mediapicker/p;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/android/mms/ui/mediapicker/p;->v1(Lcom/android/mms/ui/mediapicker/p;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 40
    .line 41
    iget-object v7, v1, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 42
    .line 43
    new-instance v8, Lcom/android/mms/ui/mediapicker/c0;

    .line 44
    .line 45
    move-object v1, v8

    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p1

    .line 48
    move v5, p3

    .line 49
    move v6, p4

    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/ui/mediapicker/c0;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Landroid/net/Uri;II)V

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v8}, Lcom/android/mms/ui/mediapicker/p;->U0(Lcom/android/mms/ui/mediapicker/p;Lcom/android/mms/ui/mediapicker/c0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Lcom/android/mms/ui/mediapicker/i;->n0()V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 64
    .line 65
    iget-object p3, p3, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 66
    .line 67
    invoke-static {p3}, Lcom/android/mms/ui/mediapicker/p;->x0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 76
    .line 77
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 78
    .line 79
    iget-object p4, p4, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 80
    .line 81
    invoke-static {p4}, Lcom/android/mms/ui/mediapicker/p;->q0(Lcom/android/mms/ui/mediapicker/p;)Lcom/android/mms/ui/mediapicker/r$a;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-interface {p4}, Lcom/android/mms/ui/mediapicker/r$a;->getView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 94
    .line 95
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 96
    .line 97
    iget-object p4, p4, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 98
    .line 99
    invoke-static {p4}, Lcom/android/mms/ui/mediapicker/p;->q0(Lcom/android/mms/ui/mediapicker/p;)Lcom/android/mms/ui/mediapicker/r$a;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-interface {p4}, Lcom/android/mms/ui/mediapicker/r$a;->getView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 112
    .line 113
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 114
    .line 115
    iget-object p4, p4, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 116
    .line 117
    invoke-static {p4}, Lcom/android/mms/ui/mediapicker/p;->q0(Lcom/android/mms/ui/mediapicker/p;)Lcom/android/mms/ui/mediapicker/r$a;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-interface {p4}, Lcom/android/mms/ui/mediapicker/r$a;->getView()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    .line 131
    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 132
    .line 133
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 134
    .line 135
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 136
    .line 137
    iget-object p4, p4, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 138
    .line 139
    invoke-static {p4}, Lcom/android/mms/ui/mediapicker/p;->x0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 147
    .line 148
    iget-object p3, p3, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 149
    .line 150
    invoke-static {p3}, Lcom/android/mms/ui/mediapicker/p;->q0(Lcom/android/mms/ui/mediapicker/p;)Lcom/android/mms/ui/mediapicker/r$a;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-interface {p3}, Lcom/android/mms/ui/mediapicker/r$a;->getView()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    const/16 p4, 0x8

    .line 159
    .line 160
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 164
    .line 165
    iget-object p3, p3, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 166
    .line 167
    invoke-static {p3}, Lcom/android/mms/ui/mediapicker/p;->x0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 175
    .line 176
    iget-object p3, p3, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 177
    .line 178
    const/4 p4, 0x1

    .line 179
    invoke-static {p3, p4}, Lcom/android/mms/ui/mediapicker/p;->T0(Lcom/android/mms/ui/mediapicker/p;Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->j(Landroid/net/Uri;)Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-static {p2}, Lp1/l;->m(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p4

    .line 190
    if-eqz p4, :cond_2

    .line 191
    .line 192
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 193
    .line 194
    iget-object p2, p2, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/android/mms/ui/mediapicker/p;->w0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageView;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/p;->D1()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->p0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/l;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lcom/oplus/mms/animation/l;->r()V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_2
    invoke-static {p2}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_3

    .line 227
    .line 228
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->d()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance p2, Lcom/android/mms/ui/mediapicker/p$p;

    .line 233
    .line 234
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 235
    .line 236
    iget-object p4, p4, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 237
    .line 238
    invoke-static {p4}, Lcom/android/mms/ui/mediapicker/p;->w0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageView;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-direct {p2, p4, p3}, Lcom/android/mms/ui/mediapicker/p$p;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/p;->D1()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 260
    .line 261
    iget-object p1, p1, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->p0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/l;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lcom/oplus/mms/animation/l;->q()V

    .line 268
    .line 269
    .line 270
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 271
    .line 272
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 273
    .line 274
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->t1(Lcom/android/mms/ui/mediapicker/p;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0x7f120132

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lp1/k0;->L(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$j$a;->a:Lcom/android/mms/ui/mediapicker/p$j;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->t1(Lcom/android/mms/ui/mediapicker/p;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
