.class Lcom/oplus/mms/librcs/videoplayer/VideoView$a;
.super Ljava/lang/Object;
.source "VideoView.java"

# interfaces
.implements Lcom/oplus/mms/librcs/videoplayer/b$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/videoplayer/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/videoplayer/VideoView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l(Lcom/oplus/mms/librcs/videoplayer/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onPrepared  + VideoView.this"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->x(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->u(Lcom/oplus/mms/librcs/videoplayer/VideoView;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->t(Lcom/oplus/mms/librcs/videoplayer/VideoView;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->s(Lcom/oplus/mms/librcs/videoplayer/VideoView;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->k()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->G(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->j()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0, p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->F(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "onPrepared mVideoWidth "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, " mVideoHeight ="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->m(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v2, "onPrepared mSeekWhenPrepared="

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->m(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    if-eqz p1, :cond_0

    .line 137
    .line 138
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->seekTo(I)V

    .line 141
    .line 142
    .line 143
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v1, 0x3

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 173
    .line 174
    invoke-static {v3}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-interface {v0, v2, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v3, "onPrepared mSurfaceWidth="

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 198
    .line 199
    invoke-static {v3}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v3, " mSurfaceHeight="

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 212
    .line 213
    invoke-static {v3}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-ne v0, v2, :cond_3

    .line 240
    .line 241
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-ne v0, v2, :cond_3

    .line 254
    .line 255
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->p(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-ne v0, v1, :cond_1

    .line 262
    .line 263
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->start()V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_3

    .line 276
    .line 277
    if-nez p1, :cond_3

    .line 278
    .line 279
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 286
    .line 287
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v2, "onPrepared mTargetState "

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 302
    .line 303
    invoke-static {v2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->p(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->p(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-ne p1, v1, :cond_3

    .line 324
    .line 325
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->start()V

    .line 328
    .line 329
    .line 330
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b$q;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-eqz p1, :cond_4

    .line 337
    .line 338
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 339
    .line 340
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b$q;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 345
    .line 346
    invoke-static {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->f(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-interface {p1, p0}, Lcom/oplus/mms/librcs/videoplayer/b$q;->l(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 351
    .line 352
    .line 353
    :cond_4
    return-void
.end method
