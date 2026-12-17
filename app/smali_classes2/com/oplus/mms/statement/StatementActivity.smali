.class public Lcom/oplus/mms/statement/StatementActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "StatementActivity.java"


# instance fields
.field private j:I

.field public k:I

.field private l:Landroid/widget/TextView;

.field private m:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private n:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private o:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/statement/StatementActivity;->j:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/oplus/mms/statement/StatementActivity;->k:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic f0(Lcom/oplus/mms/statement/StatementActivity;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/statement/StatementActivity;->j0(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(Ljava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/tool/FileManager;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, p0, v2, v1}, Lah/a;->a(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private h0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/oplus/mms/statement/StatementActivity;->k:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/oplus/mms/statement/f;->d(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/oplus/mms/statement/StatementActivity;->g0(Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v0, Lcom/oplus/mms/statement/StatementActivity;->k:I

    .line 14
    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    const v4, 0x7f12048a

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x5

    .line 23
    if-ne v2, v7, :cond_0

    .line 24
    .line 25
    const v2, 0x7f120492

    .line 26
    .line 27
    .line 28
    filled-new-array {v2, v4}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v5, v3}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/mms/statement/StatementActivity;->m0(Landroid/text/SpannableStringBuilder;[I[I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    const v2, 0x7f120499

    .line 45
    .line 46
    .line 47
    filled-new-array {v2, v4}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    filled-new-array {v8, v3}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/mms/statement/StatementActivity;->m0(Landroid/text/SpannableStringBuilder;[I[I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    const/4 v9, 0x6

    .line 61
    if-eq v2, v8, :cond_5

    .line 62
    .line 63
    if-ne v2, v5, :cond_2

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_2
    const/16 v10, 0x11

    .line 68
    .line 69
    if-eq v2, v10, :cond_6

    .line 70
    .line 71
    const/16 v11, 0x12

    .line 72
    .line 73
    if-ne v2, v11, :cond_3

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    const/16 v12, 0x13

    .line 78
    .line 79
    if-ne v2, v12, :cond_6

    .line 80
    .line 81
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lvg/a;->c(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/16 v12, 0x15

    .line 90
    .line 91
    const/16 v13, 0x14

    .line 92
    .line 93
    const v14, 0x7f12048d

    .line 94
    .line 95
    .line 96
    const v15, 0x7f12048b

    .line 97
    .line 98
    .line 99
    const v16, 0x7f120498

    .line 100
    .line 101
    .line 102
    const v17, 0x7f12049a

    .line 103
    .line 104
    .line 105
    const/16 v18, 0x4

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    new-array v2, v9, [I

    .line 112
    .line 113
    aput v4, v2, v19

    .line 114
    .line 115
    aput v17, v2, v6

    .line 116
    .line 117
    const v4, 0x7f12048c

    .line 118
    .line 119
    .line 120
    aput v4, v2, v8

    .line 121
    .line 122
    aput v16, v2, v5

    .line 123
    .line 124
    aput v15, v2, v18

    .line 125
    .line 126
    aput v14, v2, v7

    .line 127
    .line 128
    new-array v4, v9, [I

    .line 129
    .line 130
    aput v3, v4, v19

    .line 131
    .line 132
    aput v11, v4, v6

    .line 133
    .line 134
    aput v10, v4, v8

    .line 135
    .line 136
    aput v6, v4, v5

    .line 137
    .line 138
    aput v13, v4, v18

    .line 139
    .line 140
    aput v12, v4, v7

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    new-array v2, v7, [I

    .line 144
    .line 145
    aput v4, v2, v19

    .line 146
    .line 147
    aput v17, v2, v6

    .line 148
    .line 149
    aput v16, v2, v8

    .line 150
    .line 151
    aput v15, v2, v5

    .line 152
    .line 153
    aput v14, v2, v18

    .line 154
    .line 155
    new-array v4, v7, [I

    .line 156
    .line 157
    aput v3, v4, v19

    .line 158
    .line 159
    aput v11, v4, v6

    .line 160
    .line 161
    aput v6, v4, v8

    .line 162
    .line 163
    aput v13, v4, v5

    .line 164
    .line 165
    aput v12, v4, v18

    .line 166
    .line 167
    :goto_0
    const-string v3, "label_privacy_policy"

    .line 168
    .line 169
    filled-new-array {v3}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/16 v5, 0x16

    .line 174
    .line 175
    filled-new-array {v5}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-direct {v0, v1, v3, v5}, Lcom/oplus/mms/statement/StatementActivity;->o0(Landroid/text/SpannableStringBuilder;[Ljava/lang/String;[I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v1, v2, v4}, Lcom/oplus/mms/statement/StatementActivity;->m0(Landroid/text/SpannableStringBuilder;[I[I)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    :goto_1
    const v2, 0x7f120896

    .line 187
    .line 188
    .line 189
    const v3, 0x7f1208f0

    .line 190
    .line 191
    .line 192
    const v4, 0x7f12086d

    .line 193
    .line 194
    .line 195
    const v5, 0x7f12086e

    .line 196
    .line 197
    .line 198
    filled-new-array {v4, v5, v2, v3}, [I

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/16 v3, 0x8

    .line 203
    .line 204
    const/16 v4, 0x9

    .line 205
    .line 206
    const/4 v5, 0x7

    .line 207
    filled-new-array {v9, v5, v3, v4}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/mms/statement/StatementActivity;->m0(Landroid/text/SpannableStringBuilder;[I[I)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_2
    iget v2, v0, Lcom/oplus/mms/statement/StatementActivity;->j:I

    .line 215
    .line 216
    if-ne v2, v6, :cond_7

    .line 217
    .line 218
    invoke-static {}, Lxf/a;->s()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lcom/oplus/mms/statement/StatementActivity;->k0(Landroid/text/SpannableStringBuilder;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->S()V

    .line 228
    .line 229
    .line 230
    :cond_7
    iget-object v2, v0, Lcom/oplus/mms/statement/StatementActivity;->l:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lcom/oplus/mms/statement/StatementActivity;->l:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private i0(Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/text/style/URLSpan;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/statement/StatementActivity$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/oplus/mms/statement/StatementActivity$1;-><init>(Lcom/oplus/mms/statement/StatementActivity;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private j0(Ljava/lang/CharSequence;I)V
    .locals 3

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "onUnderlineClick sourceType = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "StatementActivity"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0xb

    .line 35
    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lvg/a;->c(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/mms/statement/StatementActivity;->l:Landroid/widget/TextView;

    .line 49
    .line 50
    iget v1, p0, Lcom/oplus/mms/statement/StatementActivity;->k:I

    .line 51
    .line 52
    iget v2, p0, Lcom/oplus/mms/statement/StatementActivity;->j:I

    .line 53
    .line 54
    invoke-static {p0, v0, p1, v1, v2}, Lcom/oplus/mms/statement/f;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Ljava/lang/CharSequence;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const p1, 0x7f120056

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 p1, 0x14

    .line 66
    .line 67
    if-ne p2, p1, :cond_3

    .line 68
    .line 69
    invoke-static {p0}, Lcom/oplus/mms/utils/r1;->n(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/16 p1, 0x15

    .line 74
    .line 75
    if-ne p2, p1, :cond_4

    .line 76
    .line 77
    invoke-static {p0}, Lcom/oplus/mms/utils/r1;->o(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const/16 p1, 0x16

    .line 82
    .line 83
    if-ne p2, p1, :cond_5

    .line 84
    .line 85
    invoke-static {p0}, Lcom/oplus/mms/utils/r1;->t(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const/16 p1, 0x11

    .line 90
    .line 91
    if-ne p2, p1, :cond_6

    .line 92
    .line 93
    invoke-static {p0}, Lcom/oplus/mms/ui/v0;->T(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    iget p1, p0, Lcom/oplus/mms/statement/StatementActivity;->j:I

    .line 98
    .line 99
    invoke-static {p0, p2, p1}, Lcom/oplus/mms/utils/r1;->v(Landroid/content/Context;II)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const p0, 0xbec1fc9

    .line 103
    .line 104
    .line 105
    const-string p1, "oppo_statement_click_statement_button"

    .line 106
    .line 107
    invoke-static {p0, p1, p2}, Lej/g;->e(ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private k0(Landroid/text/SpannableStringBuilder;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Landroid/text/style/URLSpan;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Landroid/text/style/URLSpan;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/mms/statement/StatementActivity;->l:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    array-length v3, v0

    .line 21
    :goto_0
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    aget-object v4, v0, v2

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const-string v9, "http"

    .line 42
    .line 43
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_0

    .line 48
    .line 49
    const v9, 0x7f12048b

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_0

    .line 61
    .line 62
    const v9, 0x7f12048d

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    :cond_0
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 76
    .line 77
    invoke-direct {v5, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-void
.end method

.method private m0(Landroid/text/SpannableStringBuilder;[I[I)V
    .locals 11

    .line 1
    const-string v0, "StatementActivity"

    .line 2
    .line 3
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    array-length v1, p2

    .line 10
    array-length v2, p3

    .line 11
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    array-length v2, p3

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    aget v2, p2, v1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aget v3, p3, v1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :try_start_0
    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-direct {p0, p1, v2, v3}, Lcom/oplus/mms/statement/StatementActivity;->i0(Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/text/style/URLSpan;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v9, "SetSpan1 pos = "

    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v9, ", sourceType1 = "

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v0, v8}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    add-int v8, v6, v4

    .line 71
    .line 72
    const/16 v9, 0x21

    .line 73
    .line 74
    invoke-virtual {p1, v7, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_1
    if-ltz v6, :cond_1

    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ltz v6, :cond_0

    .line 86
    .line 87
    invoke-direct {p0, p1, v2, v3}, Lcom/oplus/mms/statement/StatementActivity;->i0(Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/text/style/URLSpan;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v8, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v10, "SetSpan2 pos = "

    .line 97
    .line 98
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v10, ", sourceType2 = "

    .line 105
    .line 106
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v0, v8}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    add-int v8, v6, v4

    .line 120
    .line 121
    invoke-virtual {p1, v7, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    return-void
.end method

.method private n0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/statement/StatementActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private o0(Landroid/text/SpannableStringBuilder;[Ljava/lang/String;[I)V
    .locals 12

    .line 1
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p2

    .line 8
    array-length v1, p3

    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-class v1, Landroid/text/style/URLSpan;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Landroid/text/style/URLSpan;

    .line 24
    .line 25
    move v1, v2

    .line 26
    :goto_0
    array-length v3, p2

    .line 27
    if-ge v1, v3, :cond_2

    .line 28
    .line 29
    array-length v3, v0

    .line 30
    move v4, v2

    .line 31
    :goto_1
    if-ge v4, v3, :cond_1

    .line 32
    .line 33
    aget-object v5, v0, v4

    .line 34
    .line 35
    aget-object v6, p2, v1

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {p1, v6, v7}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    aget v10, p3, v1

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v11, "SetSpan pos = "

    .line 78
    .line 79
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v11, ", end = "

    .line 86
    .line 87
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v11, ", sourceType = "

    .line 94
    .line 95
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v11, "StatementActivity"

    .line 106
    .line 107
    invoke-static {v11, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1, v9, v10}, Lcom/oplus/mms/statement/StatementActivity;->i0(Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/text/style/URLSpan;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 115
    .line 116
    .line 117
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    return-void
.end method


# virtual methods
.method protected U()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/mms/statement/StatementActivity;->k:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string v0, "exit_page"

    .line 10
    .line 11
    const-string v1, "privacy_back"

    .line 12
    .line 13
    const v2, 0xbec1fe0

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lej/g;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0282

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f0d01d4

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f0a0597

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/mms/statement/StatementActivity;->l:Landroid/widget/TextView;

    .line 32
    .line 33
    const v0, 0x7f0a0608

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/oplus/mms/statement/StatementActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 43
    .line 44
    const v0, 0x7f0a04c8

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/oplus/mms/statement/StatementActivity;->n:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 54
    .line 55
    const v0, 0x7f0a0192

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->f(Landroid/app/Activity;I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "source"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/oplus/mms/statement/StatementActivity;->k:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "extra_from"

    .line 79
    .line 80
    const/4 v2, -0x1

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/oplus/mms/statement/StatementActivity;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    :catch_0
    iget v0, p0, Lcom/oplus/mms/statement/StatementActivity;->k:I

    .line 88
    .line 89
    const/16 v1, 0x12

    .line 90
    .line 91
    if-ne v0, v1, :cond_0

    .line 92
    .line 93
    const v0, 0x7f1206f4

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/oplus/mms/statement/StatementActivity;->n0(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/statement/StatementActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 101
    .line 102
    const-string v1, " "

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/oplus/mms/statement/StatementActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitleView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x4

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/statement/StatementActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->w(Z)V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/statement/StatementActivity;->h0()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/oplus/mms/statement/StatementActivity;->n:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 140
    .line 141
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/oplus/mms/statement/StatementActivity;->n:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 150
    .line 151
    new-instance v0, Lcom/oplus/mms/statement/g;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Lcom/oplus/mms/statement/g;-><init>(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget p1, p0, Lcom/oplus/mms/statement/StatementActivity;->k:I

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    const-string p1, "exit_page"

    .line 24
    .line 25
    const-string v0, "privacy_back"

    .line 26
    .line 27
    const v2, 0xbec1fe0

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1, v0}, Lej/g;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    const-string p1, "click_close_menu"

    .line 37
    .line 38
    iget p0, p0, Lcom/oplus/mms/statement/StatementActivity;->k:I

    .line 39
    .line 40
    const v0, 0xbec1fc7

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p0}, Lej/g;->e(ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/oplus/mms/statement/StatementActivity;->o:J

    .line 9
    .line 10
    return-void
.end method

.method protected onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/oplus/mms/statement/StatementActivity;->o:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    iget p0, p0, Lcom/oplus/mms/statement/StatementActivity;->k:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const v2, 0xbec1fc8

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1, p0}, Lej/g;->k(IJLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
