.class public Lcom/android/mms/ui/contact/ContactListItemView;
.super Landroid/widget/LinearLayout;
.source "ContactListItemView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/contact/ContactListItemView$a;
    }
.end annotation


# static fields
.field private static m:Ljava/lang/String; = "chatbot"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/android/mms/ui/ContactIconView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/android/mms/ui/contact/ContactListItemView$a;

.field private h:Z

.field private i:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Z

.field final mData:Lcom/android/mms/datamodel/data/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/android/mms/datamodel/DataModel;->i()Lcom/android/mms/datamodel/data/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 13
    .line 14
    return-void
.end method

.method private c()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/a;->g()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/a;->g()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1, v2}, Lff/b;->c(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/a;->e()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-static {v0, v3, v2}, Lff/b;->c(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/android/mms/ui/contact/ContactListItemView;->a:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/android/mms/ui/contact/ContactListItemView;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->k:Landroid/view/View;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/android/mms/ui/contact/ContactListItemView;->l:Z

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    move v4, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v2

    .line 61
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/a;->e()Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->o(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->f:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->f:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v4, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/a;->e()Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-object v4, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/a;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v5, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/a;->j()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v5, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/a;->h()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_3

    .line 142
    .line 143
    sget-object v5, Lcom/android/mms/ui/contact/ContactListItemView;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    iget-object v5, p0, Lcom/android/mms/ui/contact/ContactListItemView;->d:Lcom/android/mms/ui/ContactIconView;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/a;->i()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const-wide/16 v7, -0x1

    .line 166
    .line 167
    invoke-virtual/range {v5 .. v10}, Lcom/android/mms/ui/ContactIconView;->g(Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    invoke-static {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRecipientEntry(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lp1/b;->d(Lcom/android/mms/datamodel/data/ParticipantData;)Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object v5, p0, Lcom/android/mms/ui/contact/ContactListItemView;->d:Lcom/android/mms/ui/ContactIconView;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/a;->d()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/a;->i()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual/range {v5 .. v10}, Lcom/android/mms/ui/ContactIconView;->g(Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->d:Lcom/android/mms/ui/ContactIconView;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->i:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->b:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->a:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const/4 v11, 0x1

    .line 225
    if-nez v5, :cond_5

    .line 226
    .line 227
    sget-object v5, Lcom/android/mms/ui/contact/ContactListItemView;->m:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_5

    .line 234
    .line 235
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_5

    .line 240
    .line 241
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->d:Lcom/android/mms/ui/ContactIconView;

    .line 242
    .line 243
    invoke-virtual {v0, v11}, Lcom/android/mms/ui/ContactIconView;->setIsFromChatbot(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v5, p0, Lcom/android/mms/ui/contact/ContactListItemView;->d:Lcom/android/mms/ui/ContactIconView;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/a;->i()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    const-wide/16 v7, -0x1

    .line 255
    .line 256
    invoke-virtual/range {v5 .. v10}, Lcom/android/mms/ui/ContactIconView;->g(Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    iget-object v4, p0, Lcom/android/mms/ui/contact/ContactListItemView;->d:Lcom/android/mms/ui/ContactIconView;

    .line 261
    .line 262
    invoke-virtual {v4, v2}, Lcom/android/mms/ui/ContactIconView;->setIsFromChatbot(Z)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRecipientEntry(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lp1/b;->d(Lcom/android/mms/datamodel/data/ParticipantData;)Landroid/net/Uri;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iget-object v5, p0, Lcom/android/mms/ui/contact/ContactListItemView;->d:Lcom/android/mms/ui/ContactIconView;

    .line 274
    .line 275
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/a;->d()J

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/a;->i()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual/range {v5 .. v10}, Lcom/android/mms/ui/ContactIconView;->g(Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->d:Lcom/android/mms/ui/ContactIconView;

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->a:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->g:Lcom/android/mms/ui/contact/ContactListItemView$a;

    .line 301
    .line 302
    if-eqz v0, :cond_6

    .line 303
    .line 304
    iget-object v4, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 305
    .line 306
    invoke-interface {v0, v4}, Lcom/android/mms/ui/contact/ContactListItemView$a;->C(Lcom/android/mms/datamodel/data/a;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_6

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_6
    move v11, v2

    .line 314
    :goto_4
    invoke-virtual {p0, v11}, Landroid/view/View;->setSelected(Z)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->i:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 318
    .line 319
    invoke-virtual {v0, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->b:Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :goto_5
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->h:Z

    .line 328
    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/a;->c()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_9

    .line 342
    .line 343
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->c:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->c:Landroid/widget/TextView;

    .line 349
    .line 350
    iget-object v1, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/a;->c()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/a;->c()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v1, "*"

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    const/4 v1, 0x0

    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->c:Landroid/widget/TextView;

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const v2, 0x7f0805d0

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v2}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {}, Lp1/k0;->y()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_7

    .line 395
    .line 396
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->c:Landroid/widget/TextView;

    .line 397
    .line 398
    invoke-virtual {p0, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_7
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->c:Landroid/widget/TextView;

    .line 403
    .line 404
    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_8
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->c:Landroid/widget/TextView;

    .line 409
    .line 410
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_9
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->c:Landroid/widget/TextView;

    .line 415
    .line 416
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    :goto_6
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;Lcom/android/mms/ui/contact/ContactListItemView$a;ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p4}, Lcom/android/mms/datamodel/data/a;->a(Landroid/database/Cursor;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/contact/ContactListItemView;->g:Lcom/android/mms/ui/contact/ContactListItemView$a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/mms/ui/contact/ContactListItemView;->h:Z

    .line 9
    .line 10
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/android/mms/ui/contact/ContactListItemView;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->j:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/database/Cursor;->isLast()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public b(Lcom/android/ex/chips/RecipientEntry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/android/mms/ui/contact/ContactListItemView$a;ZZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p5

    .line 7
    move v5, p6

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/android/mms/datamodel/data/a;->b(Lcom/android/ex/chips/RecipientEntry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lcom/android/mms/ui/contact/ContactListItemView;->g:Lcom/android/mms/ui/contact/ContactListItemView$a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/android/mms/ui/contact/ContactListItemView;->h:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/android/mms/ui/contact/ContactListItemView;->l:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/mms/ui/contact/ContactListItemView;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getData()Lcom/android/mms/datamodel/data/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    move p1, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/mms/ui/contact/ContactListItemView;->g:Lcom/android/mms/ui/contact/ContactListItemView$a;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/mms/ui/contact/ContactListItemView;->g:Lcom/android/mms/ui/contact/ContactListItemView$a;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->mData:Lcom/android/mms/datamodel/data/a;

    .line 24
    .line 25
    invoke-interface {p1, v0, p0}, Lcom/android/mms/ui/contact/ContactListItemView$a;->G0(Lcom/android/mms/datamodel/data/a;Lcom/android/mms/ui/contact/ContactListItemView;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a018b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a0188

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a0094

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a0189

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/android/mms/ui/ContactIconView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->d:Lcom/android/mms/ui/ContactIconView;

    .line 47
    .line 48
    const v0, 0x7f0a0186

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->e:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lb3/a;->b(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const v1, 0x3f4ccccd    # 0.8f

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0a0352

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->i:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 88
    .line 89
    const v0, 0x7f0a0190

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->f:Landroid/widget/TextView;

    .line 99
    .line 100
    const v0, 0x7f0a00d5

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->j:Landroid/view/View;

    .line 108
    .line 109
    const v0, 0x7f0a018e

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->k:Landroid/view/View;

    .line 117
    .line 118
    return-void
.end method

.method public setCheckBoxMarginEnd(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->i:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->i:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setCheckboxVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->i:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setImageClickHandlerDisabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactListItemView;->d:Lcom/android/mms/ui/ContactIconView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/ContactIconView;->setImageClickHandlerDisabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
