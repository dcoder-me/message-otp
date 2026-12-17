.class Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;
.super Landroid/os/AsyncTask;
.source "ContactRecipientAutoCompleteView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private volatile a:Z

.field final synthetic b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Lcom/android/mms/ui/contact/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-class v1, Ly0/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [Ly0/a;

    .line 25
    .line 26
    array-length v0, p1

    .line 27
    move v1, v2

    .line 28
    :goto_0
    if-ge v2, v0, :cond_9

    .line 29
    .line 30
    aget-object v3, p1, v2

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->a:Z

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    invoke-interface {v3}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    new-instance v4, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 56
    .line 57
    invoke-direct {v4, v5, v3, v6}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Ly0/a;Lcom/android/ex/chips/RecipientEntry;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v4}, [Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-static {v7, v8}, Lcom/android/ex/chips/RecipientEntry;->isCreatedRecipient(J)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    invoke-static {v4}, Lp1/j;->f(Lcom/android/ex/chips/RecipientEntry;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    iget-object v5, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v5, v7}, Lp1/k;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lcom/android/mms/datamodel/l;->e()Landroid/database/Cursor;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    invoke-static {v5, v6}, Lp1/k;->d(Landroid/database/Cursor;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v6, v4}, Lcom/android/ex/chips/RecipientEntry;->setDestination(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;

    .line 128
    .line 129
    iget-object v7, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 130
    .line 131
    invoke-direct {v4, v7, v3, v6}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Ly0/a;Lcom/android/ex/chips/RecipientEntry;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v4}, [Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_4
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v7, v8}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromNormalizedNumber(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/oplus/mms/datamodel/data/ShopData;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    new-instance v7, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 167
    .line 168
    iget-object v8, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-direct {v7, v8}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v4}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->e0(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    :goto_1
    if-eqz v7, :cond_6

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_6

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_6

    .line 202
    .line 203
    invoke-static {v4}, Lp1/k;->b(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/ex/chips/RecipientEntry;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const-wide/16 v8, -0x3ea

    .line 208
    .line 209
    invoke-virtual {v4, v8, v9}, Lcom/android/ex/chips/RecipientEntry;->setContactId(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v7}, Lcom/android/ex/chips/RecipientEntry;->setDisplayName(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;

    .line 216
    .line 217
    iget-object v7, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 218
    .line 219
    invoke-direct {v6, v7, v3, v4}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Ly0/a;Lcom/android/ex/chips/RecipientEntry;)V

    .line 220
    .line 221
    .line 222
    filled-new-array {v6}, [Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    iget-object v7, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 231
    .line 232
    invoke-static {v7}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->c3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-eqz v7, :cond_7

    .line 237
    .line 238
    iget-object v7, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 239
    .line 240
    invoke-static {v7}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->c3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-interface {v7, v8}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;->s1(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_7

    .line 253
    .line 254
    const-wide/16 v6, -0x3e8

    .line 255
    .line 256
    invoke-virtual {v4, v6, v7}, Lcom/android/ex/chips/RecipientEntry;->setContactId(J)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_7
    new-instance v4, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;

    .line 261
    .line 262
    iget-object v7, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 263
    .line 264
    invoke-direct {v4, v7, v3, v6}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Ly0/a;Lcom/android/ex/chips/RecipientEntry;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v4}, [Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v1, v1, 0x1

    .line 275
    .line 276
    :goto_2
    if-eqz v5, :cond_8

    .line 277
    .line 278
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 279
    .line 280
    .line 281
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_9
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0
.end method

.method protected b(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->h3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->c3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;->w0(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected varargs c([Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_4

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget-boolean v4, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->a:Z

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v4, v3, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;->a:Ly0/a;

    .line 14
    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    iget-object v4, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 26
    .line 27
    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v6, v3, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;->a:Ly0/a;

    .line 35
    .line 36
    invoke-interface {v4, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v7, v3, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;->a:Ly0/a;

    .line 41
    .line 42
    invoke-interface {v4, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ltz v6, :cond_1

    .line 47
    .line 48
    if-ltz v4, :cond_1

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v7, v1

    .line 53
    :goto_1
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5, v6, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v4, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v3, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;->b:Lcom/android/ex/chips/RecipientEntry;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    iget-object v4, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Lcom/android/ex/chips/RecipientEditTextView;->S0(Lcom/android/ex/chips/RecipientEntry;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->b(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->c([Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
