.class public Lcom/android/mms/ui/LineWrapLayout;
.super Landroid/view/ViewGroup;
.source "LineWrapLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/LineWrapLayout$LayoutParams;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/LineWrapLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected a()Lcom/android/mms/ui/LineWrapLayout$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public b(Landroid/util/AttributeSet;)Lcom/android/mms/ui/LineWrapLayout$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected c(Landroid/view/ViewGroup$LayoutParams;)Lcom/android/mms/ui/LineWrapLayout$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/LineWrapLayout;->a()Lcom/android/mms/ui/LineWrapLayout$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/LineWrapLayout;->b(Landroid/util/AttributeSet;)Lcom/android/mms/ui/LineWrapLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/LineWrapLayout;->c(Landroid/view/ViewGroup$LayoutParams;)Lcom/android/mms/ui/LineWrapLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method protected onLayout(ZIIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lp1/k0;->q(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p0 .. p0}, Lp1/k0;->p(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int/2addr v3, v1

    .line 16
    sub-int/2addr v3, v2

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    move v9, v1

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    const/16 v10, 0x8

    .line 34
    .line 35
    if-ge v7, v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-ne v12, v10, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;

    .line 53
    .line 54
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-virtual {v10}, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;->b()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    invoke-virtual {v10}, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;->a()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    add-int v15, v9, v12

    .line 71
    .line 72
    add-int/2addr v15, v13

    .line 73
    add-int/2addr v15, v14

    .line 74
    if-le v15, v3, :cond_1

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move v9, v1

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    :cond_1
    iget v15, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 87
    .line 88
    add-int/2addr v11, v15

    .line 89
    iget v10, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 90
    .line 91
    add-int/2addr v11, v10

    .line 92
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    add-int/2addr v12, v13

    .line 97
    add-int/2addr v12, v14

    .line 98
    add-int/2addr v9, v12

    .line 99
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move v8, v1

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    :goto_2
    if-ge v7, v4, :cond_9

    .line 114
    .line 115
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-ne v13, v10, :cond_3

    .line 124
    .line 125
    move/from16 p3, v1

    .line 126
    .line 127
    move/from16 p4, v4

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;

    .line 136
    .line 137
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-virtual {v13}, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;->b()I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    invoke-virtual {v13}, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;->a()I

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    add-int v18, v8, v14

    .line 154
    .line 155
    add-int v18, v18, v16

    .line 156
    .line 157
    add-int v6, v18, v17

    .line 158
    .line 159
    if-le v6, v3, :cond_4

    .line 160
    .line 161
    add-int/2addr v2, v9

    .line 162
    add-int/lit8 v11, v11, 0x1

    .line 163
    .line 164
    move v8, v1

    .line 165
    const/4 v9, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    :cond_4
    add-int v6, v8, v16

    .line 169
    .line 170
    iget v10, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 171
    .line 172
    add-int/2addr v10, v2

    .line 173
    iget v0, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 174
    .line 175
    and-int/lit8 v0, v0, 0x70

    .line 176
    .line 177
    move/from16 p3, v1

    .line 178
    .line 179
    const/16 v1, 0x30

    .line 180
    .line 181
    if-eq v0, v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-le v1, v11, :cond_7

    .line 188
    .line 189
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 p4, v4

    .line 200
    .line 201
    const/16 v4, 0x10

    .line 202
    .line 203
    if-eq v0, v4, :cond_6

    .line 204
    .line 205
    const/16 v4, 0x50

    .line 206
    .line 207
    if-eq v0, v4, :cond_5

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    add-int/2addr v1, v2

    .line 211
    sub-int/2addr v1, v15

    .line 212
    iget v0, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 213
    .line 214
    sub-int v10, v1, v0

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    sub-int/2addr v1, v15

    .line 218
    div-int/lit8 v1, v1, 0x2

    .line 219
    .line 220
    add-int v10, v2, v1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move/from16 p4, v4

    .line 224
    .line 225
    :goto_3
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->p()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/4 v1, 0x1

    .line 244
    if-ne v0, v1, :cond_8

    .line 245
    .line 246
    sub-int v0, v3, v6

    .line 247
    .line 248
    sub-int v1, v0, v14

    .line 249
    .line 250
    add-int v4, v10, v15

    .line 251
    .line 252
    invoke-virtual {v12, v1, v10, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    add-int v0, v6, v14

    .line 257
    .line 258
    add-int v1, v10, v15

    .line 259
    .line 260
    invoke-virtual {v12, v6, v10, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 261
    .line 262
    .line 263
    :goto_4
    iget v0, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 264
    .line 265
    add-int/2addr v15, v0

    .line 266
    iget v0, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 267
    .line 268
    add-int/2addr v15, v0

    .line 269
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    add-int v14, v14, v16

    .line 274
    .line 275
    add-int v14, v14, v17

    .line 276
    .line 277
    add-int/2addr v8, v14

    .line 278
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    const/16 v10, 0x8

    .line 281
    .line 282
    move-object/from16 v0, p0

    .line 283
    .line 284
    move/from16 v1, p3

    .line 285
    .line 286
    move/from16 v4, p4

    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_9
    return-void
.end method

.method protected onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lp1/k0;->q(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p0 .. p0}, Lp1/k0;->p(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int/2addr v4, v1

    .line 20
    sub-int/2addr v4, v2

    .line 21
    const/high16 v5, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-ne v3, v5, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/high16 v7, -0x80000000

    .line 33
    .line 34
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    move v12, v1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    :goto_1
    if-ge v8, v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    const/16 v6, 0x8

    .line 55
    .line 56
    if-ne v15, v6, :cond_1

    .line 57
    .line 58
    move/from16 p2, v5

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;->b()I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    invoke-virtual {v6}, Lcom/android/mms/ui/LineWrapLayout$LayoutParams;->a()I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    move/from16 p2, v5

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v14, v7, v5}, Landroid/view/View;->measure(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    add-int v17, v17, v15

    .line 87
    .line 88
    add-int v17, v17, v16

    .line 89
    .line 90
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    iget v15, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 95
    .line 96
    add-int/2addr v14, v15

    .line 97
    iget v6, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 98
    .line 99
    add-int/2addr v14, v6

    .line 100
    add-int v6, v12, v17

    .line 101
    .line 102
    if-le v6, v4, :cond_2

    .line 103
    .line 104
    add-int/2addr v9, v10

    .line 105
    move v12, v1

    .line 106
    move v10, v5

    .line 107
    move v13, v10

    .line 108
    :cond_2
    add-int v12, v12, v17

    .line 109
    .line 110
    add-int v13, v13, v17

    .line 111
    .line 112
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    move/from16 v5, p2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    add-int/2addr v9, v10

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move v4, v11

    .line 130
    :goto_3
    add-int/2addr v4, v1

    .line 131
    add-int/2addr v4, v2

    .line 132
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v9, v1

    .line 137
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v9, v1

    .line 142
    invoke-virtual {v0, v4, v9}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
