.class Lcom/android/mms/ui/conversation/ComposeMessageView$c;
.super Ljava/lang/Object;
.source "ComposeMessageView.java"

# interfaces
.implements Lcom/android/mms/datamodel/data/DraftMessageData$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;->N1(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

.field final synthetic b:Z

.field final synthetic c:Lcom/android/mms/ui/conversation/ComposeMessageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/data/DraftMessageData;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lh1/c;->d(Lh1/a;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_5

    .line 23
    .line 24
    if-eq p2, v0, :cond_4

    .line 25
    .line 26
    if-eq p2, p1, :cond_3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    if-eq p2, p1, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x4

    .line 32
    if-eq p2, p0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    const p0, 0x7f12077d

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_f

    .line 51
    .line 52
    const/16 p1, 0x64

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p2, 0x7f1202cb

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lp1/k0;->M(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->b:Z

    .line 75
    .line 76
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, v0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->E0(ZZ)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_4
    const p0, 0x7f120145

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_5
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 99
    .line 100
    invoke-static {p2, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->L(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_7

    .line 110
    .line 111
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V0()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getIsEmailAddress()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    move v2, v0

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    move v2, v1

    .line 130
    :goto_0
    iput v2, p2, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 131
    .line 132
    :cond_7
    sget-object p2, Lcom/android/mms/ui/conversation/ComposeMessageView$l;->a:[I

    .line 133
    .line 134
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    aget p2, p2, v2

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    if-eq p2, v0, :cond_a

    .line 144
    .line 145
    if-eq p2, p1, :cond_8

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T0()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 166
    .line 167
    iget-boolean p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->b:Z

    .line 168
    .line 169
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 170
    .line 171
    invoke-static {p1, p2, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S(Lcom/android/mms/ui/conversation/ComposeMessageView;ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 175
    .line 176
    invoke-static {p0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->L(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_a
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T0()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_10

    .line 187
    .line 188
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_10

    .line 195
    .line 196
    :goto_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    const p2, 0x7f1206d3

    .line 205
    .line 206
    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 212
    .line 213
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->Y()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 228
    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    invoke-virtual {p1}, Lh1/f;->g()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_d

    .line 236
    .line 237
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 238
    .line 239
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 240
    .line 241
    invoke-virtual {p1}, Lh1/f;->f()Lh1/a;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->h0()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_d

    .line 252
    .line 253
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 256
    .line 257
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->R0(Z)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    move v0, v1

    .line 268
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-ge v0, v3, :cond_c

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lcom/android/mms/datamodel/data/MessageData;

    .line 279
    .line 280
    if-eqz v3, :cond_b

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessageData;->hasContent()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_b

    .line 287
    .line 288
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 289
    .line 290
    invoke-virtual {v4, v3}, Lcom/android/mms/ui/conversation/ComposeMessageView;->L1(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_c
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 297
    .line 298
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {p1}, Lp1/a;->f(Landroid/content/Context;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_e

    .line 312
    .line 313
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 314
    .line 315
    invoke-static {p1, v2, p2}, Lp1/a;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_d
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 320
    .line 321
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 322
    .line 323
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 328
    .line 329
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->z0(Lh1/d;)Lcom/android/mms/datamodel/data/MessageData;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-eqz p1, :cond_e

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->hasContent()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_e

    .line 344
    .line 345
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 348
    .line 349
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/binding/c;->l()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {p1, v0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setRcsMessage(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 363
    .line 364
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->L1(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 368
    .line 369
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 373
    .line 374
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {p1}, Lp1/a;->f(Landroid/content/Context;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_e

    .line 383
    .line 384
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 385
    .line 386
    invoke-static {p1, v2, p2}, Lp1/a;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;I)V

    .line 387
    .line 388
    .line 389
    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 390
    .line 391
    invoke-static {p1, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->L(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 395
    .line 396
    invoke-static {p1, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->K(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V

    .line 397
    .line 398
    .line 399
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 400
    .line 401
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 402
    .line 403
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_f

    .line 408
    .line 409
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 410
    .line 411
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 412
    .line 413
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 418
    .line 419
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->F0(Z)V

    .line 420
    .line 421
    .line 422
    :cond_f
    :goto_4
    return-void

    .line 423
    :cond_10
    invoke-static {}, Lji/b;->c()Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_11

    .line 428
    .line 429
    sget-object p1, Lcom/opos/mms/common/ISmartSdkManager;->a:Lcom/opos/mms/common/ISmartSdkManager$Companion;

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/opos/mms/common/ISmartSdkManager$Companion;->a()Lcom/opos/mms/common/ISmartSdkManager;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 436
    .line 437
    invoke-static {p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->I(Lcom/android/mms/ui/conversation/ComposeMessageView;)Landroid/content/Context;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-interface {p1, p2}, Lcom/opos/mms/common/ISmartSdkManager;->d(Landroid/content/Context;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_11
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 446
    .line 447
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->I(Lcom/android/mms/ui/conversation/ComposeMessageView;)Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 452
    .line 453
    invoke-virtual {p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T0()Z

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    invoke-static {p1, p2, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->checkActivate(Landroid/content/Context;ZLcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;)Z

    .line 458
    .line 459
    .line 460
    :goto_5
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$c;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 461
    .line 462
    invoke-static {p0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->L(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V

    .line 463
    .line 464
    .line 465
    return-void
.end method
