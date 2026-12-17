.class Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;
.super Ljava/lang/Object;
.source "COUICardMultiInputView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/edittext/COUICardMultiInputView;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->j(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "/"

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->i(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->j(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->l(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->q(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget v3, Lkt/c;->I:I

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->s(Lcom/coui/appcompat/edittext/COUICardMultiInputView;II)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->h(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)Lcom/coui/appcompat/edittext/COUIEditText;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->t(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)Ljava/lang/Runnable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 94
    .line 95
    invoke-static {p0, v2}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->p(Lcom/coui/appcompat/edittext/COUICardMultiInputView;Z)Z

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->i(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 112
    .line 113
    invoke-static {v5}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->j(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->j(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->j(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-le v0, v1, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->h(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)Lcom/coui/appcompat/edittext/COUIEditText;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->j(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->q(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget v2, Lkt/c;->C:I

    .line 179
    .line 180
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->s(Lcom/coui/appcompat/edittext/COUICardMultiInputView;II)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->h(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)Lcom/coui/appcompat/edittext/COUIEditText;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v0, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->t(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)Ljava/lang/Runnable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->h(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)Lcom/coui/appcompat/edittext/COUIEditText;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v0, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->t(Lcom/coui/appcompat/edittext/COUICardMultiInputView;)Ljava/lang/Runnable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-wide/16 v1, 0x3e8

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lcom/coui/appcompat/edittext/COUICardMultiInputView$d;->a:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    .line 220
    .line 221
    const/4 p1, 0x1

    .line 222
    invoke-static {p0, p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->p(Lcom/coui/appcompat/edittext/COUICardMultiInputView;Z)Z

    .line 223
    .line 224
    .line 225
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
