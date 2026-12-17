.class public Lcom/android/mms/ui/mediapicker/GalleryGridItemView;
.super Landroid/widget/RelativeLayout;
.source "GalleryGridItemView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;
    }
.end annotation


# instance fields
.field private a:Lcom/android/mms/ui/AsyncImageView;

.field private b:Landroid/view/View;

.field private c:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field private d:Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/content/Context;

.field private final h:Landroid/view/View$OnClickListener;

.field mData:Lcom/android/mms/datamodel/data/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;-><init>(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->h:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/android/mms/datamodel/DataModel;->n()Lcom/android/mms/datamodel/data/t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/coui/appcompat/checkbox/COUICheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->c:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->d:Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/android/mms/ui/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/t;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/AsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->b:Landroid/view/View;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->b:Landroid/view/View;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private h()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/t;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/oplus/common/widget/ForegroundImageView;->setMustBeForeground(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/oplus/common/widget/ForegroundImageView;->setMustBeForeground(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->g:Landroid/content/Context;

    .line 39
    .line 40
    const v3, 0x7f040257

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/t;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 59
    .line 60
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lcom/android/mms/ui/AsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->g()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->e:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v3, 0x7f120529

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_3
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 102
    .line 103
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/t;->f()Lcom/android/mms/datamodel/media/b0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Lcom/android/mms/ui/AsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/t;->d()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    const-wide/16 v7, 0x0

    .line 141
    .line 142
    cmp-long v0, v5, v7

    .line 143
    .line 144
    if-lez v0, :cond_5

    .line 145
    .line 146
    const v0, 0x7f1203cd

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    const v0, 0x7f1203ce

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 162
    .line 163
    const-wide/16 v9, 0x1

    .line 164
    .line 165
    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    mul-long/2addr v5, v9

    .line 170
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/t;->c()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/t;->e()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    const-wide/16 v5, 0x3e8

    .line 206
    .line 207
    div-long/2addr v3, v5

    .line 208
    invoke-static {v3, v4}, Lmg/a;->f(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_9

    .line 217
    .line 218
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->e:Landroid/view/View;

    .line 219
    .line 220
    if-nez v3, :cond_6

    .line 221
    .line 222
    const v3, 0x7f0a0695

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Landroid/view/ViewStub;

    .line 230
    .line 231
    if-eqz v3, :cond_6

    .line 232
    .line 233
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->e:Landroid/view/View;

    .line 238
    .line 239
    const v4, 0x7f0a02af

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Landroid/widget/TextView;

    .line 247
    .line 248
    iput-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->f:Landroid/widget/TextView;

    .line 249
    .line 250
    :cond_6
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->f:Landroid/widget/TextView;

    .line 251
    .line 252
    if-eqz v3, :cond_9

    .line 253
    .line 254
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->e:Landroid/view/View;

    .line 255
    .line 256
    if-eqz v4, :cond_9

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->e:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/t;->e()J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    cmp-long v3, v3, v7

    .line 273
    .line 274
    if-nez v3, :cond_7

    .line 275
    .line 276
    new-instance v0, Lp1/l0$a;

    .line 277
    .line 278
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->f:Landroid/widget/TextView;

    .line 279
    .line 280
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/t;->g()Landroid/net/Uri;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-direct {v0, v3, v4}, Lp1/l0$a;-><init>(Landroid/widget/TextView;Landroid/net/Uri;)V

    .line 287
    .line 288
    .line 289
    new-array v2, v2, [Ljava/lang/Void;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_9

    .line 300
    .line 301
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->f:Landroid/widget/TextView;

    .line 302
    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, " "

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->e:Landroid/view/View;

    .line 325
    .line 326
    if-eqz v0, :cond_9

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 332
    .line 333
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/t;->i()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    xor-int/2addr p0, v1

    .line 340
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/AsyncImageView;->setImPlaceholderDrawable(Z)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->d:Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/t;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->c:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const v0, 0x7f0a0148

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/ViewStub;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->c:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->h:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$d;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$d;-><init>(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->c:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->c:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->c:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->d:Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 71
    .line 72
    invoke-interface {v2, v3}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;->e(Lcom/android/mms/datamodel/data/t;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v2, v1

    .line 81
    :goto_0
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->c:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->c:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    const/16 v0, 0x8

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Landroid/database/Cursor;Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07080b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0, v0}, Lcom/android/mms/datamodel/data/t;->a(Landroid/database/Cursor;II)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->d:Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->g:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->i()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a02f2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/mms/ui/AsyncImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 14
    .line 15
    const v0, 0x7f0a0267

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->b:Landroid/view/View;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->h:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$b;-><init>(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 35
    .line 36
    new-instance v1, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$c;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$c;-><init>(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/AsyncImageView;->setOnResourceLoadListener(Lcom/android/mms/ui/AsyncImageView$c;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/AsyncImageView;->setIsAttachmentGridView(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p1}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
