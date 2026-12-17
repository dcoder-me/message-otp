.class public Lcom/oplus/mms/tool/f;
.super Ljava/lang/Object;
.source "DialogManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/tool/f$f;,
        Lcom/oplus/mms/tool/f$i;,
        Lcom/oplus/mms/tool/f$g;,
        Lcom/oplus/mms/tool/f$h;
    }
.end annotation


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->m()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "alarm_permission_dialog_showed"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lcom/oplus/mms/tool/f;->a:Z

    .line 17
    .line 18
    return-void
.end method

.method public static A(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/tool/f;->o(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f1204fd

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    .line 13
    .line 14
    const v0, 0x7f12030c

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x1040000

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static B(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/tool/f;->o(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f1204fb

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/oplus/mms/tool/f$a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/oplus/mms/tool/f$a;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const p0, 0x7f1202c5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 27
    .line 28
    .line 29
    const/high16 p0, 0x1040000

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public static C(Landroid/app/Activity;Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/tool/f$i;)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->k(Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->j(Landroid/net/Uri;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, ""

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v3, v1}, Lcom/oplus/mms/librcs/utils/r;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v3, v1}, Lcom/oplus/mms/librcs/utils/r;->e(Landroid/content/Context;Landroid/net/Uri;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    :goto_0
    const/4 v6, 0x0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v7, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->o(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    move v7, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v7, v6

    .line 72
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/oplus/mms/tool/f;->l(Lcom/android/mms/datamodel/data/MessagePartData;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v2, v8}, Lcom/oplus/mms/tool/f;->d(Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->k(Landroid/net/Uri;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->j(Landroid/net/Uri;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_3
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static/range {p1 .. p1}, Lcom/oplus/mms/tool/f;->l(Lcom/android/mms/datamodel/data/MessagePartData;)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v2, v0, v9}, Lcom/oplus/mms/librcs/utils/r;->a(Landroid/content/Context;Landroid/net/Uri;I)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    move v0, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v0, v6

    .line 129
    :goto_2
    if-nez v8, :cond_5

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-interface/range {p2 .. p2}, Lcom/oplus/mms/tool/f$i;->b()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const v9, 0x7f0d020f

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-virtual {v2, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const v9, 0x7f0a0697

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Landroid/widget/RadioGroup;

    .line 157
    .line 158
    const v11, 0x7f0a0699

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 166
    .line 167
    const v13, 0x7f0a0698

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 175
    .line 176
    const v15, 0x7f0a0696

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 184
    .line 185
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-ne v10, v1, :cond_6

    .line 194
    .line 195
    move v10, v1

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    move v10, v6

    .line 198
    :goto_3
    xor-int/lit8 v13, v10, 0x1

    .line 199
    .line 200
    invoke-virtual {v12, v10}, Landroid/view/View;->setTextDirection(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutDirection(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v10}, Landroid/view/View;->setTextDirection(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v13}, Landroid/view/View;->setLayoutDirection(I)V

    .line 210
    .line 211
    .line 212
    const v10, 0x7f1202d2

    .line 213
    .line 214
    .line 215
    const v13, 0x7f1208e6

    .line 216
    .line 217
    .line 218
    if-eqz v8, :cond_7

    .line 219
    .line 220
    invoke-virtual {v12, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-static {v11, v4, v5}, Lbj/b;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v13, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    invoke-virtual {v12, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    const v4, 0x7f1208e3

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    invoke-virtual {v14, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v5}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->s(Landroid/net/Uri;)D

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    double-to-long v10, v10

    .line 294
    invoke-static {v4, v10, v11}, Lbj/b;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_8
    invoke-virtual {v14, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v7, :cond_9

    .line 318
    .line 319
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    goto :goto_5

    .line 324
    :cond_9
    const v4, 0x7f1208eb

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :goto_5
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-virtual {v12}, Landroid/view/View;->isEnabled()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    invoke-virtual {v14}, Landroid/view/View;->isEnabled()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    invoke-static/range {p0 .. p0}, Lcom/oplus/mms/librcs/flavor/juphoon/i;->a(Landroid/content/Context;)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-ne v0, v1, :cond_a

    .line 359
    .line 360
    const v0, 0x7f0a0699

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_a
    const v1, 0x7f0a0698

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_b
    const v0, 0x7f0a0699

    .line 375
    .line 376
    .line 377
    const v1, 0x7f0a0698

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12}, Landroid/view/View;->isEnabled()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_c

    .line 385
    .line 386
    invoke-virtual {v9, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 387
    .line 388
    .line 389
    :cond_c
    invoke-virtual {v14}, Landroid/view/View;->isEnabled()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_d

    .line 394
    .line 395
    invoke-virtual {v9, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 396
    .line 397
    .line 398
    :cond_d
    :goto_7
    invoke-static/range {p0 .. p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    const v0, 0x7f1206c1

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v10, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 413
    .line 414
    .line 415
    new-instance v11, Lcom/oplus/mms/tool/f$d;

    .line 416
    .line 417
    move-object v0, v11

    .line 418
    move-object v1, v9

    .line 419
    move-object/from16 v2, p2

    .line 420
    .line 421
    move-object/from16 v3, p0

    .line 422
    .line 423
    move v4, v7

    .line 424
    move-object v5, v15

    .line 425
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/tool/f$d;-><init>(Landroid/widget/RadioGroup;Lcom/oplus/mms/tool/f$i;Landroid/app/Activity;ZLandroidx/appcompat/widget/AppCompatCheckBox;)V

    .line 426
    .line 427
    .line 428
    const v0, 0x1040013

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v0, v11}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x1040000

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-virtual {v10, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 448
    .line 449
    .line 450
    if-nez v8, :cond_e

    .line 451
    .line 452
    invoke-virtual {v15, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 453
    .line 454
    .line 455
    :cond_e
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/tool/f$g;Lc3/b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/tool/f;->s(Lcom/oplus/mms/tool/f$g;Lc3/b;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/tool/f$h;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/tool/f;->t(Lcom/oplus/mms/tool/f$h;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/tool/f$h;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/tool/f;->u(Lcom/oplus/mms/tool/f$h;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static d(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/utils/r;->b(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static e(Lcom/android/mms/datamodel/data/MessagePartData;J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x6400000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/j;->isFile()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    const/4 p0, 0x5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-wide/32 v0, 0xa00000

    .line 25
    .line 26
    .line 27
    cmp-long p1, p1, v0

    .line 28
    .line 29
    if-lez p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1, p0}, Lp1/t;->s(Ljava/lang/String;Landroid/net/Uri;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    :cond_2
    const/4 p0, 0x3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 p0, 0x1

    .line 54
    :goto_0
    return p0
.end method

.method public static f(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/tool/f;->r(Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f;->a(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eq p0, v2, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/h;->a(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eq p0, v2, :cond_2

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_2
    return v1
.end method

.method public static g(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d020e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f1201a5

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f130181

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Lch/i;->a(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public static h(Landroid/content/Context;I[Ljava/lang/String;[ZLcom/oplus/mms/tool/f$g;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 8

    .line 1
    new-instance v7, Lc3/b;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v6, 0x1

    .line 5
    const v2, 0x7f0d00fc

    .line 6
    .line 7
    .line 8
    move-object v0, v7

    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lc3/b;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V

    .line 13
    .line 14
    .line 15
    const p2, 0x7f130170

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p2}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, v7, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Y(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p3, Lcom/oplus/mms/tool/e;

    .line 32
    .line 33
    invoke-direct {p3, p4, v7}, Lcom/oplus/mms/tool/e;-><init>(Lcom/oplus/mms/tool/f$g;Lc3/b;)V

    .line 34
    .line 35
    .line 36
    const p4, 0x7f12090a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p4, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p3, 0x7f120477

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/b;->e(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static i(Landroid/app/Activity;IILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    .line 11
    const p1, 0x7f12041f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 15
    .line 16
    .line 17
    const p1, 0x7f12013f

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static j(Landroid/app/Activity;Ljava/lang/CharSequence;ILcom/oplus/mms/tool/f$h;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    const v0, 0x7f130185

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/oplus/mms/tool/c;

    .line 15
    .line 16
    invoke-direct {p1, p3}, Lcom/oplus/mms/tool/c;-><init>(Lcom/oplus/mms/tool/f$h;)V

    .line 17
    .line 18
    .line 19
    const p2, 0x7f12090a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/oplus/mms/tool/d;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lcom/oplus/mms/tool/d;-><init>(Lcom/oplus/mms/tool/f$h;)V

    .line 28
    .line 29
    .line 30
    const p2, 0x7f12013f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/b;->e(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static k(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public static l(Lcom/android/mms/datamodel/data/MessagePartData;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isAudio()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    return p0

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    return p0

    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/j;->isMap()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_4
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVCard()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    return p0

    .line 49
    :cond_5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isUstVCalendarType()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    const/16 p0, 0xb

    .line 56
    .line 57
    return p0

    .line 58
    :cond_6
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/j;->isFile()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    const/16 p0, 0x63

    .line 65
    .line 66
    return p0

    .line 67
    :cond_7
    const/4 p0, -0x1

    .line 68
    return p0
.end method

.method public static m(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p0, 0x7f1202ec

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const p0, 0x7f1208e4

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const p0, 0x7f12032c

    .line 21
    .line 22
    .line 23
    :goto_0
    return p0
.end method

.method public static n(Landroid/app/Activity;Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;Lcom/oplus/mms/tool/f$i;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f;->a(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p3}, Lcom/oplus/mms/tool/f;->x(Landroid/app/Activity;Lcom/oplus/mms/tool/f$i;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcom/oplus/mms/tool/f;->v(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/h;->a(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1, p3}, Lcom/oplus/mms/tool/f;->C(Landroid/app/Activity;Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/tool/f$i;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->o(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->k(Landroid/net/Uri;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->j(Landroid/net/Uri;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1}, Lcom/oplus/mms/tool/f;->l(Lcom/android/mms/datamodel/data/MessagePartData;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {p0, v1, v2}, Lcom/oplus/mms/librcs/utils/r;->a(Landroid/content/Context;Landroid/net/Uri;I)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-static {p1, p2}, Lcom/oplus/mms/tool/f;->v(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    :goto_0
    invoke-interface {p3}, Lcom/oplus/mms/tool/f$i;->b()V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_1
    return-void
.end method

.method public static o(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/mms/tool/f;->q(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lrg/a;->a()Lrg/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lrg/a;->c(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static p(Landroid/content/Context;Z)Z
    .locals 3

    .line 1
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkj/e;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string v0, "alarm"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/AlarmManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/AlarmManager;->canScheduleExactAlarms()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-boolean p0, Lcom/oplus/mms/tool/f;->a:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/android/mms/b;->m()Lp1/f;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "alarm_permission_dialog_showed"

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, Lp1/f;->h(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    sput-boolean v2, Lcom/oplus/mms/tool/f;->a:Z

    .line 46
    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    invoke-static {p0, v2}, Lcom/oplus/mms/librcs/utils/z;->h(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->s(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {p0, v2}, Lcom/oplus/mms/librcs/utils/z;->d(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->u(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-static {p0, v2}, Lcom/oplus/mms/librcs/utils/z;->e(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v2}, Lnj/e;->q(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lnj/a;->c()Luj/a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Luj/a;->d()V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    sget-boolean p0, Lcom/oplus/mms/tool/f;->a:Z

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    move v1, v2

    .line 95
    :goto_0
    return v1
.end method

.method private static q(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->d(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method public static r(Lcom/android/mms/datamodel/data/MessagePartData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lp1/t;->s(Ljava/lang/String;Landroid/net/Uri;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    :cond_3
    return v0
.end method

.method private static synthetic s(Lcom/oplus/mms/tool/f$g;Lc3/b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lc3/b;->f()[Z

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lcom/oplus/mms/tool/f$g;->a([Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic t(Lcom/oplus/mms/tool/f$h;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    const p2, 0x7f0a0309

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/coui/appcompat/edittext/COUIEditText;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lcom/oplus/mms/tool/f$h;->b(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static synthetic u(Lcom/oplus/mms/tool/f$h;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/tool/f$h;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static v(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->m(Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->x(Landroid/net/Uri;Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->m(Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->k(Landroid/net/Uri;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->j(Landroid/net/Uri;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_1
    invoke-static {p1, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->y(Landroid/net/Uri;Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public static w(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f120059

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    .line 11
    const v1, 0x7f120058

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 19
    .line 20
    .line 21
    const v2, 0x7f12013f

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/oplus/mms/tool/f$e;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/oplus/mms/tool/f$e;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const p0, 0x7f12051b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/android/mms/b;->m()Lp1/f;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "alarm_permission_dialog_showed"

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {p0, v0, v1}, Lp1/f;->h(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    sput-boolean v1, Lcom/oplus/mms/tool/f;->a:Z

    .line 67
    .line 68
    return-void
.end method

.method public static x(Landroid/app/Activity;Lcom/oplus/mms/tool/f$i;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0d020d

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0a02f9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/widget/RadioGroup;

    .line 23
    .line 24
    const v4, 0x7f0a02f7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 32
    .line 33
    const v5, 0x7f0a02fd

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 41
    .line 42
    const v7, 0x7f0a02fa

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 50
    .line 51
    const v9, 0x7f0a02fc

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 59
    .line 60
    const v11, 0x7f0a02fb

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 68
    .line 69
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-static {v13}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    const/4 v14, 0x1

    .line 78
    if-ne v13, v14, :cond_0

    .line 79
    .line 80
    move v13, v14

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v13, 0x0

    .line 83
    :goto_0
    xor-int/lit8 v15, v13, 0x1

    .line 84
    .line 85
    invoke-virtual {v6, v13}, Landroid/view/View;->setTextDirection(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v15}, Landroid/view/View;->setLayoutDirection(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v13}, Landroid/view/View;->setTextDirection(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v15}, Landroid/view/View;->setLayoutDirection(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v13}, Landroid/view/View;->setTextDirection(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutDirection(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v13}, Landroid/view/View;->setTextDirection(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutDirection(I)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {p0 .. p0}, Lcom/oplus/mms/librcs/flavor/juphoon/g;->a(Landroid/content/Context;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eq v6, v14, :cond_4

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    if-eq v6, v5, :cond_3

    .line 117
    .line 118
    const/4 v5, 0x3

    .line 119
    if-eq v6, v5, :cond_2

    .line 120
    .line 121
    const/4 v5, 0x4

    .line 122
    if-eq v6, v5, :cond_1

    .line 123
    .line 124
    const/4 v5, -0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move v5, v11

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move v5, v9

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move v5, v7

    .line 131
    :cond_4
    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/RadioGroup;->check(I)V

    .line 132
    .line 133
    .line 134
    invoke-static/range {p0 .. p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const v6, 0x7f1206ba

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/oplus/mms/tool/f$c;

    .line 152
    .line 153
    move-object/from16 v6, p1

    .line 154
    .line 155
    invoke-direct {v1, v2, v0, v4, v6}, Lcom/oplus/mms/tool/f$c;-><init>(Landroid/widget/RadioGroup;Landroid/app/Activity;Landroidx/appcompat/widget/AppCompatCheckBox;Lcom/oplus/mms/tool/f$i;)V

    .line 156
    .line 157
    .line 158
    const v0, 0x1040013

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x1040000

    .line 165
    .line 166
    invoke-virtual {v5, v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static y(Landroid/content/Context;Lcom/oplus/mms/tool/f$f;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f12013e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/tool/f$b;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/oplus/mms/tool/f$b;-><init>(Lcom/oplus/mms/tool/f$f;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f12030c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static z(Landroidx/appcompat/app/AlertDialog;)V
    .locals 1

    .line 1
    const v0, 0x102000b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
