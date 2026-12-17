.class Lcom/android/ex/chips/RecipientEditTextView$w;
.super Ljava/lang/Object;
.source "RecipientEditTextView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/chips/RecipientEditTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "w"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field final synthetic c:Lcom/android/ex/chips/RecipientEditTextView;


# direct methods
.method private constructor <init>(Lcom/android/ex/chips/RecipientEditTextView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->a:Z

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->b:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView$w;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-class v2, Ly0/a;

    .line 25
    .line 26
    invoke-interface {p1, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Ly0/a;

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    :goto_0
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    aget-object v3, v0, v1

    .line 36
    .line 37
    invoke-interface {p1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/android/ex/chips/RecipientEditTextView;->C0(Lcom/android/ex/chips/RecipientEditTextView;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/android/ex/chips/RecipientEditTextView;->y0(Lcom/android/ex/chips/RecipientEditTextView;)Ly0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/android/ex/chips/RecipientEditTextView;->y0(Lcom/android/ex/chips/RecipientEditTextView;)Ly0/a;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Lcom/android/ex/chips/RecipientEditTextView;->e2(Ly0/a;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void

    .line 91
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-le v0, v2, :cond_9

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->a:Z

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEditTextView;->E2()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 107
    .line 108
    iget v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->b:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/android/ex/chips/RecipientEditTextView;->U1(I)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->L0()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->n2(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 128
    .line 129
    invoke-static {p0}, Lcom/android/ex/chips/RecipientEditTextView;->D0(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/lit8 v1, v0, -0x1

    .line 149
    .line 150
    :goto_2
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    sub-int/2addr v0, v2

    .line 157
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-lez v2, :cond_9

    .line 164
    .line 165
    if-eq v1, v0, :cond_8

    .line 166
    .line 167
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    :goto_3
    const/16 v0, 0x20

    .line 177
    .line 178
    if-ne p1, v0, :cond_9

    .line 179
    .line 180
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEditTextView;->i2()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_9

    .line 187
    .line 188
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 199
    .line 200
    iget-object v1, v0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-interface {v1, p1, v0}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 211
    .line 212
    iget-object v1, v1, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 213
    .line 214
    invoke-interface {v1, p1, v0}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenEnd(Ljava/lang/CharSequence;I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 223
    .line 224
    invoke-static {v0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->H0(Lcom/android/ex/chips/RecipientEditTextView;Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_9

    .line 229
    .line 230
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 231
    .line 232
    invoke-static {p0}, Lcom/android/ex/chips/RecipientEditTextView;->D0(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 233
    .line 234
    .line 235
    nop

    .line 236
    :cond_9
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    if-le p4, p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/ex/chips/RecipientEditTextView;->y0(Lcom/android/ex/chips/RecipientEditTextView;)Ly0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/android/ex/chips/RecipientEditTextView;->y0(Lcom/android/ex/chips/RecipientEditTextView;)Ly0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->e2(Ly0/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->n2(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/android/ex/chips/RecipientEditTextView;->D0(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    if-le p4, v0, :cond_2

    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    add-int/2addr p4, p2

    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-gt p4, p3, :cond_1

    .line 48
    .line 49
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p3, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Lcom/android/ex/chips/RecipientEditTextView;->X1(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->a:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->a:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->a:Z

    .line 67
    .line 68
    :goto_0
    iput p2, p0, Lcom/android/ex/chips/RecipientEditTextView$w;->b:I

    .line 69
    .line 70
    return-void
.end method
