.class Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;
.super Ljava/lang/Object;
.source "RcsGoogleGroupChatDetailActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->d(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->c(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic c(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic d(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget v0, Lcom/oplus/rcs/ui/k0;->W0:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lkj/e;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->D0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-le p1, v1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->u0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 89
    .line 90
    invoke-static {p1, v2, v3, p0, v1}, Lmj/d;->b(Ljava/util/List;JLandroid/app/Activity;Z)Landroidx/appcompat/app/AlertDialog;

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_2
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->J0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_3
    sget v0, Lcom/oplus/rcs/ui/k0;->u1:I

    .line 103
    .line 104
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lnj/e;->j()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lcom/oplus/rcs/ui/group/c;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/oplus/rcs/ui/group/c;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/util/List;

    .line 154
    .line 155
    invoke-static {p1}, Lpq/a;->b(Ljava/util/List;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_4

    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 163
    .line 164
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget v0, Lza/j;->S:I

    .line 169
    .line 170
    const/16 v1, 0x15

    .line 171
    .line 172
    invoke-static {p0, p1, v0, v1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->F0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_5
    sget v0, Lcom/oplus/rcs/ui/k0;->m0:I

    .line 178
    .line 179
    if-ne p1, v0, :cond_6

    .line 180
    .line 181
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 182
    .line 183
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->E0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_6
    sget v0, Lcom/oplus/rcs/ui/k0;->F0:I

    .line 189
    .line 190
    if-ne p1, v0, :cond_7

    .line 191
    .line 192
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->r0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->r0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    xor-int/2addr v0, v1

    .line 209
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 213
    .line 214
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->r0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p0, p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->G0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Landroid/content/Context;Z)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_7
    sget v0, Lcom/oplus/rcs/ui/k0;->G0:I

    .line 228
    .line 229
    if-ne p1, v0, :cond_8

    .line 230
    .line 231
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 232
    .line 233
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->r0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p0, p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->G0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Landroid/content/Context;Z)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_8
    sget v0, Lcom/oplus/rcs/ui/k0;->g:I

    .line 247
    .line 248
    if-ne p1, v0, :cond_9

    .line 249
    .line 250
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 251
    .line 252
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->L0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_9
    sget v0, Lcom/oplus/rcs/ui/k0;->l0:I

    .line 258
    .line 259
    if-ne p1, v0, :cond_b

    .line 260
    .line 261
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_a

    .line 270
    .line 271
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lnj/e;->j()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_a

    .line 280
    .line 281
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 282
    .line 283
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v0, Lcom/oplus/rcs/ui/group/d;

    .line 292
    .line 293
    invoke-direct {v0}, Lcom/oplus/rcs/ui/group/d;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Ljava/util/List;

    .line 309
    .line 310
    invoke-static {p1}, Lpq/a;->b(Ljava/util/List;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_10

    .line 315
    .line 316
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->v1()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_a
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 324
    .line 325
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->M0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_b
    sget v0, Lcom/oplus/rcs/ui/k0;->C1:I

    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    if-ne p1, v0, :cond_c

    .line 334
    .line 335
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_10

    .line 344
    .line 345
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Lnj/e;->j()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_10

    .line 354
    .line 355
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 356
    .line 357
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {p1, v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/util/List;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->u0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 372
    .line 373
    invoke-static {p1, v0, v1, p0, v2}, Lmj/d;->b(Ljava/util/List;JLandroid/app/Activity;Z)Landroidx/appcompat/app/AlertDialog;

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_c
    sget v0, Lcom/oplus/rcs/ui/k0;->o0:I

    .line 379
    .line 380
    if-ne p1, v0, :cond_10

    .line 381
    .line 382
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_f

    .line 391
    .line 392
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Lnj/e;->m()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-nez p1, :cond_d

    .line 401
    .line 402
    return-void

    .line 403
    :cond_d
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 404
    .line 405
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-static {v1, v2}, Lrq/h;->l(ZZ)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-le p1, v0, :cond_e

    .line 418
    .line 419
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 420
    .line 421
    sget p1, Lza/j;->k0:I

    .line 422
    .line 423
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 428
    .line 429
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 430
    .line 431
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 443
    .line 444
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v0, v1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/util/List;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 453
    .line 454
    .line 455
    new-instance v0, Landroid/content/Intent;

    .line 456
    .line 457
    const-string v1, "com.oplus.mms.ui.conversation.launch_conversation"

    .line 458
    .line 459
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    const-string v1, "KEY_UST_EXIST_PARTICIPANT_LIST"

    .line 472
    .line 473
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 478
    .line 479
    invoke-static {v1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->u0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v1

    .line 483
    const-string v3, "KEY_UST_OPEN_GROUP_ID"

    .line 484
    .line 485
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 486
    .line 487
    .line 488
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 489
    .line 490
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_f
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 495
    .line 496
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 501
    .line 502
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K:Landroid/os/Handler;

    .line 503
    .line 504
    const-string v1, "oppo.intent.action.OPPO_FOR_SMS_RCS_GROUP_INVITE"

    .line 505
    .line 506
    invoke-static {p1, v0, p0, v1}, Ljp/k;->h(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_10
    :goto_0
    return-void
.end method
