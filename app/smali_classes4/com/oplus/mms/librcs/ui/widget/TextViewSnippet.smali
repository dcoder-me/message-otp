.class public Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "TextViewSnippet.java"


# static fields
.field private static final e:Ljava/lang/String; = "TextViewSnippet"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroid/content/Context;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 5
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->c:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Lbh/a;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->c:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lbh/a;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->c:Landroid/content/Context;

    .line 9
    invoke-static {p1}, Lbh/a;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "onLayout --------------------------------"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v0, "mSearchString == null"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    int-to-float v8, v8

    .line 57
    cmpl-float v7, v7, v8

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, -0x1

    .line 61
    if-lez v7, :cond_2

    .line 62
    .line 63
    if-ne v10, v2, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v1, v0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->a:Ljava/lang/String;

    .line 67
    .line 68
    add-int v5, v2, v4

    .line 69
    .line 70
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    const-string v7, "searchStringWidth <= textFieldWidth"

    .line 76
    .line 77
    invoke-static {v1, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "\u2026"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/high16 v11, 0x3f800000    # 1.0f

    .line 88
    .line 89
    mul-float/2addr v7, v11

    .line 90
    sub-float/2addr v8, v7

    .line 91
    const/4 v7, 0x0

    .line 92
    move v11, v10

    .line 93
    move v12, v11

    .line 94
    move v13, v12

    .line 95
    :goto_0
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    sub-int v14, v2, v11

    .line 98
    .line 99
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    add-int v15, v2, v4

    .line 104
    .line 105
    add-int/2addr v15, v11

    .line 106
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-ne v14, v12, :cond_3

    .line 111
    .line 112
    if-ne v15, v13, :cond_3

    .line 113
    .line 114
    move-object v1, v7

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    iget-object v7, v0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v12, ""

    .line 123
    .line 124
    if-nez v14, :cond_4

    .line 125
    .line 126
    move-object v13, v12

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v13, v1

    .line 129
    :goto_1
    if-ne v15, v5, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v12, v1

    .line 133
    :goto_2
    filled-new-array {v13, v7, v12}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const-string v13, "%s%s%s"

    .line 138
    .line 139
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    cmpl-float v7, v7, v8

    .line 148
    .line 149
    if-lez v7, :cond_7

    .line 150
    .line 151
    move-object v1, v12

    .line 152
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v13, Landroid/text/SpannableString;

    .line 157
    .line 158
    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    move v1, v9

    .line 162
    :goto_4
    invoke-virtual {v7, v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ne v1, v10, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->e:Ljava/lang/String;

    .line 172
    .line 173
    const-string v2, "onlayout end"

    .line 174
    .line 175
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 183
    .line 184
    iget v5, v0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->d:I

    .line 185
    .line 186
    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 187
    .line 188
    .line 189
    add-int v5, v1, v4

    .line 190
    .line 191
    invoke-virtual {v13, v2, v1, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 192
    .line 193
    .line 194
    move v1, v5

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    move-object v7, v12

    .line 197
    move v12, v14

    .line 198
    move v13, v15

    .line 199
    goto :goto_0
.end method
