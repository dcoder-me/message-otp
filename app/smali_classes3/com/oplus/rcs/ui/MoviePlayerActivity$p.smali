.class Lcom/oplus/rcs/ui/MoviePlayerActivity$p;
.super Landroid/view/OrientationEventListener;
.source "MoviePlayerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/MoviePlayerActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->j0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/mms/ui/systembar/d;->f(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_8

    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "onOrientationChanged, orientation:"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, " rotation:"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "MoviePlayerActivity"

    .line 75
    .line 76
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    const/4 v4, 0x3

    .line 81
    const/4 v5, 0x1

    .line 82
    if-ne p1, v5, :cond_0

    .line 83
    .line 84
    move v1, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-ne p1, v2, :cond_2

    .line 87
    .line 88
    if-ne v0, v4, :cond_1

    .line 89
    .line 90
    move v1, v5

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    if-ne v0, v5, :cond_2

    .line 93
    .line 94
    move v1, v2

    .line 95
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eq p1, v1, :cond_8

    .line 102
    .line 103
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 104
    .line 105
    invoke-static {p1, v1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 106
    .line 107
    .line 108
    const-string p1, "onOrientationChanged mCurrntNaviMaraging != newNavi"

    .line 109
    .line 110
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 116
    .line 117
    const/16 v0, 0x66

    .line 118
    .line 119
    const-wide/16 v6, 0x3e8

    .line 120
    .line 121
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->j0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/16 v1, 0x8

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    if-eq v0, v5, :cond_6

    .line 146
    .line 147
    if-eq v0, v2, :cond_4

    .line 148
    .line 149
    if-eq v0, v4, :cond_3

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_3
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 160
    .line 161
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 162
    .line 163
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 164
    .line 165
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_4
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 203
    .line 204
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 205
    .line 206
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 213
    .line 214
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_5
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 244
    .line 245
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 246
    .line 247
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 254
    .line 255
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_6
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 292
    .line 293
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 300
    .line 301
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 302
    .line 303
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 322
    .line 323
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_7
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 332
    .line 333
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 334
    .line 335
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 340
    .line 341
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 342
    .line 343
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 362
    .line 363
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    :goto_1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 371
    .line 372
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->j0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/RelativeLayout;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    :cond_8
    return-void
.end method
