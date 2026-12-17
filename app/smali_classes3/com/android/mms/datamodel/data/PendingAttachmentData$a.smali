.class Lcom/android/mms/datamodel/data/PendingAttachmentData$a;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "PendingAttachmentData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/data/PendingAttachmentData;->asynLoadAttachment(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Lcom/android/mms/datamodel/data/DraftMessageData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/android/mms/datamodel/data/MessagePartData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

.field final synthetic f:Lcom/android/mms/datamodel/data/DraftMessageData;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/android/mms/datamodel/data/PendingAttachmentData;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/data/PendingAttachmentData;JZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Lcom/android/mms/datamodel/data/DraftMessageData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->e:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 4
    .line 5
    iput-object p6, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->f:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p4}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>(JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h([Ljava/lang/Void;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Ljava/lang/Void;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, v0}, Log/b;->c(Landroid/content/Context;Landroid/net/Uri;)Log/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Log/b;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lkj/e;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->isGif()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lnj/a;->d()Lvj/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Lvj/a;->getFileMaxSize()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-long v5, v1

    .line 76
    const-wide/16 v7, 0x400

    .line 77
    .line 78
    mul-long/2addr v7, v5

    .line 79
    cmp-long v1, v2, v7

    .line 80
    .line 81
    if-lez v1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object p0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static/range {v0 .. v6}, Lcom/oplus/ust/utils/f;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIJ)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    iget-object v1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->e:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->f:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/DraftMessageData;->j0()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget-object v6, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessagePartData;->isGif()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static/range {v1 .. v6}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->b(Lcom/android/mms/datamodel/data/PendingAttachmentData;JLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    new-instance p0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_3
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1, v0}, Lp1/l0;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v2, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lp1/l;->k(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-static {v0}, Lp1/l0;->i(Landroid/net/Uri;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Log/b;->d()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_4
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_5

    .line 189
    .line 190
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    invoke-static {p1}, Lp1/l;->o(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    iget-object v3, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 211
    .line 212
    invoke-virtual {v3, p1}, Lcom/android/mms/datamodel/data/MessagePartData;->setContentType(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    iget-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getOriginContentType()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-nez p1, :cond_6

    .line 222
    .line 223
    iget-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    goto :goto_0

    .line 230
    :cond_6
    iget-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getOriginContentType()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v4, "asynLoadAttachment: contentType = "

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v4, ", originContentType="

    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v4, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessagePartData;->getOriginContentType()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-string v4, "PendingAttachmentData"

    .line 268
    .line 269
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    invoke-static {v1, p1, v2}, Lp1/l0;->H(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    goto :goto_1

    .line 279
    :cond_7
    invoke-static {v0, p1, v2}, Lp1/l0;->H(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    goto :goto_1

    .line 284
    :cond_8
    if-eqz v1, :cond_9

    .line 285
    .line 286
    iget-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {v1, p1}, Lp1/l0;->G(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    goto :goto_1

    .line 297
    :cond_9
    iget-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v0, p1}, Lp1/l0;->G(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    :goto_1
    if-eqz p1, :cond_b

    .line 308
    .line 309
    iget-object v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v2, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iget-object v3, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v0, v1, p1, v2, v3}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object p0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Lp1/l;->k(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-eqz p0, :cond_a

    .line 348
    .line 349
    const/4 p0, 0x1

    .line 350
    invoke-virtual {p1, p0}, Lcom/oplus/mms/datamodel/data/j;->setIsFile(Z)V

    .line 351
    .line 352
    .line 353
    :cond_a
    return-object p1

    .line 354
    :cond_b
    const/4 p0, 0x0

    .line 355
    return-object p0
.end method

.method protected i(Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->a(Lcom/android/mms/datamodel/data/PendingAttachmentData;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->f:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->f:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->V0(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/android/mms/datamodel/data/PendingAttachmentData;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->destroyAsync()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->a(Lcom/android/mms/datamodel/data/PendingAttachmentData;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->f:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->f:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->w0(Lcom/android/mms/datamodel/data/PendingAttachmentData;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->f:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->B0(Lcom/android/mms/datamodel/data/PendingAttachmentData;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method protected onCancelled()V
    .locals 2

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    const-string v1, "Timeout while retrieving media"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->a(Lcom/android/mms/datamodel/data/PendingAttachmentData;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->f:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->f:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->h:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->B0(Lcom/android/mms/datamodel/data/PendingAttachmentData;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;->i(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
