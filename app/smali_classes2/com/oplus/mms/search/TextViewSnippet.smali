.class public Lcom/oplus/mms/search/TextViewSnippet;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "TextViewSnippet.java"


# static fields
.field private static e:Ljava/lang/String; = "\u2026"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/search/TextViewSnippet;->d:Z

    .line 3
    invoke-static {p1}, Lbh/a;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/search/TextViewSnippet;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/oplus/mms/search/TextViewSnippet;->d:Z

    .line 6
    invoke-static {p1}, Lbh/a;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/search/TextViewSnippet;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/oplus/mms/search/TextViewSnippet;->d:Z

    .line 9
    invoke-static {p1}, Lbh/a;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/search/TextViewSnippet;->c:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/mms/search/TextViewSnippet;->d:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/search/TextViewSnippet;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/search/TextViewSnippet;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iput-object p1, p0, Lcom/oplus/mms/search/TextViewSnippet;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/oplus/mms/search/TextViewSnippet;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/mms/search/TextViewSnippet;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_d

    .line 10
    .line 11
    iget-object v1, v0, Lcom/oplus/mms/search/TextViewSnippet;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lcom/oplus/mms/search/TextViewSnippet;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Lcom/oplus/mms/search/TextViewSnippet;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v0, Lcom/oplus/mms/search/TextViewSnippet;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    int-to-float v7, v7

    .line 60
    cmpl-float v6, v6, v7

    .line 61
    .line 62
    const/4 v8, -0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    if-lez v6, :cond_2

    .line 65
    .line 66
    if-ne v8, v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v0, Lcom/oplus/mms/search/TextViewSnippet;->a:Ljava/lang/String;

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    iget-object v4, v0, Lcom/oplus/mms/search/TextViewSnippet;->a:Ljava/lang/String;

    .line 73
    .line 74
    add-int v5, v1, v3

    .line 75
    .line 76
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_2
    sget-object v6, Lcom/oplus/mms/search/TextViewSnippet;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/high16 v10, 0x3f800000    # 1.0f

    .line 89
    .line 90
    mul-float/2addr v6, v10

    .line 91
    sub-float/2addr v7, v6

    .line 92
    move v6, v8

    .line 93
    move v10, v6

    .line 94
    move v11, v10

    .line 95
    :goto_0
    add-int/lit8 v12, v6, 0x1

    .line 96
    .line 97
    sub-int v13, v1, v12

    .line 98
    .line 99
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    add-int v14, v1, v3

    .line 104
    .line 105
    add-int v15, v14, v12

    .line 106
    .line 107
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-ne v13, v10, :cond_3

    .line 112
    .line 113
    if-ne v15, v11, :cond_3

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    goto :goto_5

    .line 117
    :cond_3
    iget-object v10, v0, Lcom/oplus/mms/search/TextViewSnippet;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v10, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    if-ne v15, v4, :cond_4

    .line 130
    .line 131
    move/from16 v17, v16

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move/from16 v17, v9

    .line 135
    .line 136
    :goto_1
    cmpl-float v11, v11, v7

    .line 137
    .line 138
    if-lez v11, :cond_9

    .line 139
    .line 140
    if-lez v12, :cond_6

    .line 141
    .line 142
    sub-int/2addr v1, v6

    .line 143
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    add-int/2addr v14, v6

    .line 148
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget-object v5, v0, Lcom/oplus/mms/search/TextViewSnippet;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, v13, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    if-ne v1, v4, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move/from16 v16, v9

    .line 162
    .line 163
    :goto_2
    move/from16 v17, v16

    .line 164
    .line 165
    :cond_6
    const-string v1, ""

    .line 166
    .line 167
    if-nez v13, :cond_7

    .line 168
    .line 169
    move-object v4, v1

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    sget-object v4, Lcom/oplus/mms/search/TextViewSnippet;->e:Ljava/lang/String;

    .line 172
    .line 173
    :goto_3
    if-eqz v17, :cond_8

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    sget-object v1, Lcom/oplus/mms/search/TextViewSnippet;->e:Ljava/lang/String;

    .line 177
    .line 178
    :goto_4
    filled-new-array {v4, v10, v1}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v4, "%s%s%s"

    .line 183
    .line 184
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    if-nez v13, :cond_c

    .line 190
    .line 191
    if-ne v15, v4, :cond_c

    .line 192
    .line 193
    move-object v1, v10

    .line 194
    :goto_5
    if-eqz v1, :cond_b

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    new-instance v5, Landroid/text/SpannableString;

    .line 201
    .line 202
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    move v1, v9

    .line 206
    :goto_6
    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ne v1, v8, :cond_a

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_a
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 217
    .line 218
    iget v7, v0, Lcom/oplus/mms/search/TextViewSnippet;->c:I

    .line 219
    .line 220
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 221
    .line 222
    .line 223
    add-int v7, v1, v3

    .line 224
    .line 225
    invoke-virtual {v5, v6, v1, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 226
    .line 227
    .line 228
    move v1, v7

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    :goto_7
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_c
    move v6, v12

    .line 235
    move v10, v13

    .line 236
    move v11, v15

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_d
    :goto_8
    return-void
.end method

.method public setSearchTextHighLight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/search/TextViewSnippet;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/oplus/mms/search/TextViewSnippet;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/oplus/mms/search/TextViewSnippet;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
