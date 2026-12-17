.class public Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;
.super Landroid/widget/LinearLayout;
.source "COUICustomLinearLayoutForPreference.java"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-string v0, "COUICustomLinearLayout"

    iput-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->d:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->f:Z

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g:Z

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->k:Z

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->h(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(II)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/high16 v8, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/16 v10, 0x8

    .line 55
    .line 56
    if-eq v2, v10, :cond_0

    .line 57
    .line 58
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v2, p0

    .line 63
    move v4, v0

    .line 64
    move v6, v1

    .line 65
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move v11, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 81
    .line 82
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {p0, v2, v3, v4}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 91
    .line 92
    .line 93
    move v11, v9

    .line 94
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eq v2, v10, :cond_1

    .line 101
    .line 102
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    move-object v2, p0

    .line 107
    move v4, v0

    .line 108
    move v6, v1

    .line 109
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 124
    .line 125
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {p0, v2, v3, v4}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eq v2, v10, :cond_2

    .line 143
    .line 144
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    move-object v2, p0

    .line 149
    move v4, v0

    .line 150
    move v6, v1

    .line 151
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 166
    .line 167
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sub-int/2addr v1, v2

    .line 191
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 192
    .line 193
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 198
    .line 199
    invoke-direct {p0, v3}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    add-int/2addr v2, v3

    .line 204
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 205
    .line 206
    invoke-direct {p0, v3}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    add-int/2addr v2, v3

    .line 211
    sub-int v3, v1, v0

    .line 212
    .line 213
    if-le v2, v3, :cond_9

    .line 214
    .line 215
    iget-boolean v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g:Z

    .line 216
    .line 217
    if-eqz v2, :cond_3

    .line 218
    .line 219
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 220
    .line 221
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 226
    .line 227
    invoke-direct {p0, v4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e(Landroid/view/View;)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    :goto_3
    sub-int/2addr v2, v4

    .line 232
    goto :goto_4

    .line 233
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 234
    .line 235
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 240
    .line 241
    invoke-direct {p0, v4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e(Landroid/view/View;)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    goto :goto_3

    .line 246
    :goto_4
    iget v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e:I

    .line 247
    .line 248
    if-ge v2, v4, :cond_4

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_4
    move v2, v4

    .line 252
    :goto_5
    iget-boolean v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g:Z

    .line 253
    .line 254
    if-eqz v4, :cond_5

    .line 255
    .line 256
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 257
    .line 258
    invoke-direct {p0, v4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    iget-object v5, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 263
    .line 264
    invoke-direct {p0, v5}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e(Landroid/view/View;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    add-int/2addr v2, v5

    .line 269
    sub-int/2addr v3, v2

    .line 270
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 271
    .line 272
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    sub-int/2addr v3, v2

    .line 277
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 282
    .line 283
    invoke-direct {p0, v3}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    sub-int v3, v1, v3

    .line 288
    .line 289
    add-int/2addr v0, v2

    .line 290
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 291
    .line 292
    invoke-direct {p0, v4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    add-int/2addr v0, v4

    .line 297
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    sub-int/2addr v1, v0

    .line 302
    goto :goto_6

    .line 303
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 304
    .line 305
    invoke-direct {p0, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 310
    .line 311
    invoke-direct {p0, v1}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e(Landroid/view/View;)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    add-int/2addr v2, v1

    .line 316
    sub-int v1, v3, v2

    .line 317
    .line 318
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 319
    .line 320
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    sub-int/2addr v1, v2

    .line 325
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 330
    .line 331
    invoke-direct {p0, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    sub-int/2addr v3, v1

    .line 336
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 337
    .line 338
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    sub-int/2addr v3, v2

    .line 343
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    :goto_6
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 348
    .line 349
    invoke-direct {p0, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eq v3, v10, :cond_6

    .line 360
    .line 361
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 362
    .line 363
    invoke-direct {p0, v3}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e(Landroid/view/View;)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    sub-int/2addr v2, v4

    .line 368
    invoke-direct {p0, v3, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->j(Landroid/view/View;I)V

    .line 369
    .line 370
    .line 371
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 372
    .line 373
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    :cond_6
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eq v2, v10, :cond_7

    .line 388
    .line 389
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 390
    .line 391
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e(Landroid/view/View;)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    sub-int/2addr v0, v3

    .line 396
    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->j(Landroid/view/View;I)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eq v0, v10, :cond_8

    .line 416
    .line 417
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 418
    .line 419
    invoke-direct {p0, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e(Landroid/view/View;)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    sub-int/2addr v1, v2

    .line 424
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->j(Landroid/view/View;I)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    :cond_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    add-int/2addr v11, v0

    .line 446
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    add-int/2addr v11, v0

    .line 451
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    invoke-static {v11, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 460
    .line 461
    .line 462
    :cond_9
    return-void
.end method

.method private b(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private c(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method private d(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method private e(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private f(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20
    .line 21
    add-int/2addr p0, v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 29
    .line 30
    add-int/2addr p0, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method private g(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20
    .line 21
    add-int/2addr p0, v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 29
    .line 30
    add-int/2addr p0, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method private h(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lau/d;->U:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->h:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lau/d;->T:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->i:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Lau/d;->W:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->j:I

    .line 52
    .line 53
    sget-object v1, Lau/j;->z:[I

    .line 54
    .line 55
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget p3, Lau/j;->D:I

    .line 60
    .line 61
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    iput p3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->l:I

    .line 66
    .line 67
    sget p3, Lau/j;->B:I

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->f:Z

    .line 70
    .line 71
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    iput-boolean p3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->f:Z

    .line 76
    .line 77
    sget p3, Lau/j;->A:I

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g:Z

    .line 80
    .line 81
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    iput-boolean p3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g:Z

    .line 86
    .line 87
    sget p3, Lau/j;->C:I

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->k:Z

    .line 90
    .line 91
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    iput-boolean p3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->k:Z

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget p2, Lau/d;->a:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e:I

    .line 111
    .line 112
    return-void
.end method

.method private i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private j(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private k()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->i:I

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move v0, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->h:I

    .line 54
    .line 55
    if-eq v2, v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_2
    iget-boolean v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->k:Z

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_6

    .line 80
    .line 81
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->j:I

    .line 115
    .line 116
    if-eq v3, v4, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    :goto_3
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->l:I

    .line 140
    .line 141
    if-eq v3, v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move v1, v0

    .line 153
    :goto_4
    return v1
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    sub-int/2addr p2, p3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    sub-int/2addr p4, p5

    .line 27
    sub-int/2addr p4, p3

    .line 28
    iget-object p5, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-direct {p0, p5}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->f(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    sub-int p5, p4, p5

    .line 35
    .line 36
    div-int/lit8 p5, p5, 0x2

    .line 37
    .line 38
    add-int/2addr p5, p3

    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->f(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int v0, p4, v0

    .line 46
    .line 47
    div-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    add-int/2addr v0, p3

    .line 50
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->f(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr p4, v1

    .line 57
    div-int/lit8 p4, p4, 0x2

    .line 58
    .line 59
    add-int/2addr p3, p4

    .line 60
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->i()Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-nez p4, :cond_1

    .line 65
    .line 66
    iget-object p4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 67
    .line 68
    invoke-direct {p0, p4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    sub-int/2addr p2, p4

    .line 73
    iget-boolean p4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->f:Z

    .line 74
    .line 75
    if-eqz p4, :cond_0

    .line 76
    .line 77
    iget-object p4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 78
    .line 79
    invoke-direct {p0, p4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    sub-int p4, p2, p4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget-object p4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 87
    .line 88
    invoke-direct {p0, p4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    add-int/2addr p4, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object p4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 95
    .line 96
    invoke-direct {p0, p4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    sub-int/2addr p2, p4

    .line 101
    iget-boolean p4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->f:Z

    .line 102
    .line 103
    if-eqz p4, :cond_2

    .line 104
    .line 105
    iget-object p4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 106
    .line 107
    invoke-direct {p0, p4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    add-int/2addr p4, p1

    .line 112
    :goto_0
    move v5, p2

    .line 113
    move p2, p1

    .line 114
    move p1, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object p4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 117
    .line 118
    invoke-direct {p0, p4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    sub-int p4, p2, p4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 126
    .line 127
    invoke-direct {p0, v1}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c(Landroid/view/View;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, p1

    .line 132
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 133
    .line 134
    invoke-direct {p0, v3}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->d(Landroid/view/View;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    add-int/2addr v3, p5

    .line 139
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 140
    .line 141
    invoke-direct {p0, v4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c(Landroid/view/View;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    add-int/2addr p1, v4

    .line 146
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 147
    .line 148
    invoke-direct {p0, v4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    add-int/2addr p1, v4

    .line 153
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 154
    .line 155
    invoke-direct {p0, v4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e(Landroid/view/View;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    sub-int/2addr p1, v4

    .line 160
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 161
    .line 162
    invoke-direct {p0, v4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->d(Landroid/view/View;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    add-int/2addr p5, v4

    .line 167
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 168
    .line 169
    invoke-direct {p0, v4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->f(Landroid/view/View;)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    add-int/2addr p5, v4

    .line 174
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 175
    .line 176
    invoke-direct {p0, v4}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b(Landroid/view/View;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    sub-int/2addr p5, v4

    .line 181
    invoke-virtual {v1, v2, v3, p1, p5}, Landroid/view/View;->layout(IIII)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 185
    .line 186
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c(Landroid/view/View;)I

    .line 187
    .line 188
    .line 189
    move-result p5

    .line 190
    add-int/2addr p5, p2

    .line 191
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 192
    .line 193
    invoke-direct {p0, v1}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->d(Landroid/view/View;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-int/2addr v1, v0

    .line 198
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 199
    .line 200
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c(Landroid/view/View;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    add-int/2addr p2, v2

    .line 205
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 206
    .line 207
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    add-int/2addr p2, v2

    .line 212
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 213
    .line 214
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e(Landroid/view/View;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    sub-int/2addr p2, v2

    .line 219
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 220
    .line 221
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->d(Landroid/view/View;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    add-int/2addr v0, v2

    .line 226
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 227
    .line 228
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->f(Landroid/view/View;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    add-int/2addr v0, v2

    .line 233
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 234
    .line 235
    invoke-direct {p0, v2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b(Landroid/view/View;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    sub-int/2addr v0, v2

    .line 240
    invoke-virtual {p1, p5, v1, p2, v0}, Landroid/view/View;->layout(IIII)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c(Landroid/view/View;)I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    add-int/2addr p2, p4

    .line 250
    iget-object p5, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 251
    .line 252
    invoke-direct {p0, p5}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->d(Landroid/view/View;)I

    .line 253
    .line 254
    .line 255
    move-result p5

    .line 256
    add-int/2addr p5, p3

    .line 257
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 258
    .line 259
    invoke-direct {p0, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c(Landroid/view/View;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    add-int/2addr p4, v0

    .line 264
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 265
    .line 266
    invoke-direct {p0, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->g(Landroid/view/View;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    add-int/2addr p4, v0

    .line 271
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 272
    .line 273
    invoke-direct {p0, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->e(Landroid/view/View;)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    sub-int/2addr p4, v0

    .line 278
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 279
    .line 280
    invoke-direct {p0, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->d(Landroid/view/View;)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    add-int/2addr p3, v0

    .line 285
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 286
    .line 287
    invoke-direct {p0, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->f(Landroid/view/View;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    add-int/2addr p3, v0

    .line 292
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 293
    .line 294
    invoke-direct {p0, v0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b(Landroid/view/View;)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    sub-int/2addr p3, p0

    .line 299
    invoke-virtual {p1, p2, p5, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->b:Landroid/view/View;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->c:Landroid/view/View;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUICustomLinearLayoutForPreference;->a(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
