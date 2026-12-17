.class public final Landroidx/paging/AsyncPagingDataDiffer$presenter$1;
.super Landroidx/paging/PagingDataPresenter;
.source "AsyncPagingDataDiffer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/AsyncPagingDataDiffer;-><init>(Landroidx/recyclerview/widget/m$f;Landroidx/recyclerview/widget/u;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataPresenter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001e\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0096@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "androidx/paging/AsyncPagingDataDiffer$presenter$1",
        "Landroidx/paging/PagingDataPresenter;",
        "Landroidx/paging/u;",
        "event",
        "Ljv/q;",
        "u",
        "(Landroidx/paging/u;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "paging-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic m:Landroidx/paging/AsyncPagingDataDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/AsyncPagingDataDiffer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/paging/AsyncPagingDataDiffer;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/AsyncPagingDataDiffer<",
            "TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->m:Landroidx/paging/AsyncPagingDataDiffer;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, p2, p1, v0, p1}, Landroidx/paging/PagingDataPresenter;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/PagingData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public u(Landroidx/paging/u;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/u<",
            "TT;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;-><init>(Landroidx/paging/AsyncPagingDataDiffer$presenter$1;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroidx/paging/u$e;

    .line 42
    .line 43
    iget-object p1, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroidx/paging/AsyncPagingDataDiffer;

    .line 46
    .line 47
    iget-object v1, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroidx/paging/u;

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    instance-of p2, p1, Landroidx/paging/u$e;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    iget-object p2, p0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->m:Landroidx/paging/AsyncPagingDataDiffer;

    .line 80
    .line 81
    move-object v5, p1

    .line 82
    check-cast v5, Landroidx/paging/u$e;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroidx/paging/u$e;->b()Landroidx/paging/y;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v6}, Landroidx/paging/y;->getSize()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5}, Landroidx/paging/u$e;->a()Landroidx/paging/y;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Landroidx/paging/y;->getSize()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-lez p0, :cond_15

    .line 103
    .line 104
    invoke-static {p2}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v5}, Landroidx/paging/u$e;->a()Landroidx/paging/y;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Landroidx/paging/y;->getSize()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-interface {p0, v2, p1}, Landroidx/recyclerview/widget/u;->a(II)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v5}, Landroidx/paging/u$e;->a()Landroidx/paging/y;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v6}, Landroidx/paging/y;->getSize()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/paging/u$e;->b()Landroidx/paging/y;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Landroidx/paging/y;->getSize()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-lez p0, :cond_15

    .line 140
    .line 141
    invoke-static {p2}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v5}, Landroidx/paging/u$e;->b()Landroidx/paging/y;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Landroidx/paging/y;->getSize()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-interface {p0, v2, p1}, Landroidx/recyclerview/widget/u;->b(II)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_4
    invoke-static {p2}, Landroidx/paging/AsyncPagingDataDiffer;->f(Landroidx/paging/AsyncPagingDataDiffer;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v5}, Landroidx/paging/u$e;->b()Landroidx/paging/y;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :try_start_1
    invoke-static {p2}, Landroidx/paging/AsyncPagingDataDiffer;->i(Landroidx/paging/AsyncPagingDataDiffer;)Lkotlin/coroutines/CoroutineContext;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v6, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$2$diffResult$1;

    .line 174
    .line 175
    invoke-direct {v6, v5, p2, v4}, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$2$diffResult$1;-><init>(Landroidx/paging/u$e;Landroidx/paging/AsyncPagingDataDiffer;Lkotlin/coroutines/c;)V

    .line 176
    .line 177
    .line 178
    iput-object p0, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p1, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p2, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v5, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->L$3:Ljava/lang/Object;

    .line 185
    .line 186
    iput v3, v0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1$presentPagingDataEvent$1;->label:I

    .line 187
    .line 188
    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    if-ne p1, v1, :cond_5

    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_5
    move-object v0, p0

    .line 196
    move-object p0, v5

    .line 197
    move-object v7, p2

    .line 198
    move-object p2, p1

    .line 199
    move-object p1, v7

    .line 200
    :goto_1
    :try_start_2
    check-cast p2, Landroidx/paging/x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    invoke-static {p1}, Landroidx/paging/AsyncPagingDataDiffer;->f(Landroidx/paging/AsyncPagingDataDiffer;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/paging/u$e;->b()Landroidx/paging/y;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {p1}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p0}, Landroidx/paging/u$e;->a()Landroidx/paging/y;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v1, v2, v3, p2}, Landroidx/paging/z;->b(Landroidx/paging/y;Landroidx/recyclerview/widget/u;Landroidx/paging/y;Landroidx/paging/x;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/paging/u$e;->b()Landroidx/paging/y;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {p0}, Landroidx/paging/u$e;->a()Landroidx/paging/y;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p1}, Landroidx/paging/AsyncPagingDataDiffer;->c(Landroidx/paging/AsyncPagingDataDiffer;)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v1, p2, p0, v2}, Landroidx/paging/z;->c(Landroidx/paging/y;Landroidx/paging/x;Landroidx/paging/y;I)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {p1, p0}, Landroidx/paging/AsyncPagingDataDiffer;->j(Landroidx/paging/AsyncPagingDataDiffer;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p0}, Landroidx/paging/PagingDataPresenter;->o(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :catchall_1
    move-exception p0

    .line 249
    move-object p1, p2

    .line 250
    :goto_2
    invoke-static {p1}, Landroidx/paging/AsyncPagingDataDiffer;->f(Landroidx/paging/AsyncPagingDataDiffer;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_6
    instance-of p2, p1, Landroidx/paging/u$d;

    .line 259
    .line 260
    if-eqz p2, :cond_a

    .line 261
    .line 262
    iget-object p0, p0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->m:Landroidx/paging/AsyncPagingDataDiffer;

    .line 263
    .line 264
    check-cast p1, Landroidx/paging/u$d;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroidx/paging/u$d;->a()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    invoke-virtual {p1}, Landroidx/paging/u$d;->c()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-virtual {p1}, Landroidx/paging/u$d;->c()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    sub-int/2addr v1, v0

    .line 287
    sub-int/2addr p2, v0

    .line 288
    if-lez v0, :cond_7

    .line 289
    .line 290
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v3, v1, v0, v4}, Landroidx/recyclerview/widget/u;->c(IILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    if-lez p2, :cond_8

    .line 298
    .line 299
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v1, v2, p2}, Landroidx/recyclerview/widget/u;->a(II)V

    .line 304
    .line 305
    .line 306
    :cond_8
    invoke-virtual {p1}, Landroidx/paging/u$d;->b()I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    invoke-virtual {p1}, Landroidx/paging/u$d;->c()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    sub-int/2addr p2, p1

    .line 315
    add-int/2addr p2, v0

    .line 316
    if-lez p2, :cond_9

    .line 317
    .line 318
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-interface {p0, v2, p2}, Landroidx/recyclerview/widget/u;->a(II)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_9
    if-gez p2, :cond_15

    .line 328
    .line 329
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    neg-int p1, p2

    .line 334
    invoke-interface {p0, v2, p1}, Landroidx/recyclerview/widget/u;->b(II)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_a
    instance-of p2, p1, Landroidx/paging/u$a;

    .line 340
    .line 341
    if-eqz p2, :cond_e

    .line 342
    .line 343
    iget-object p0, p0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->m:Landroidx/paging/AsyncPagingDataDiffer;

    .line 344
    .line 345
    check-cast p1, Landroidx/paging/u$a;

    .line 346
    .line 347
    invoke-virtual {p1}, Landroidx/paging/u$a;->a()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    invoke-virtual {p1}, Landroidx/paging/u$a;->c()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {p1}, Landroidx/paging/u$a;->d()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    sub-int v2, p2, v0

    .line 368
    .line 369
    add-int v3, v1, v0

    .line 370
    .line 371
    if-lez v0, :cond_b

    .line 372
    .line 373
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-interface {v5, v1, v0, v4}, Landroidx/recyclerview/widget/u;->c(IILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_b
    if-lez v2, :cond_c

    .line 381
    .line 382
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v1, v3, v2}, Landroidx/recyclerview/widget/u;->a(II)V

    .line 387
    .line 388
    .line 389
    :cond_c
    invoke-virtual {p1}, Landroidx/paging/u$a;->b()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {p1}, Landroidx/paging/u$a;->c()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    sub-int/2addr v1, v2

    .line 398
    add-int/2addr v1, v0

    .line 399
    invoke-virtual {p1}, Landroidx/paging/u$a;->d()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    add-int/2addr v0, p2

    .line 404
    invoke-virtual {p1}, Landroidx/paging/u$a;->b()I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    add-int/2addr v0, p1

    .line 409
    if-lez v1, :cond_d

    .line 410
    .line 411
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    sub-int/2addr v0, v1

    .line 416
    invoke-interface {p0, v0, v1}, Landroidx/recyclerview/widget/u;->a(II)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_5

    .line 420
    .line 421
    :cond_d
    if-gez v1, :cond_15

    .line 422
    .line 423
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    neg-int p1, v1

    .line 428
    invoke-interface {p0, v0, p1}, Landroidx/recyclerview/widget/u;->b(II)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_e
    instance-of p2, p1, Landroidx/paging/u$c;

    .line 434
    .line 435
    if-eqz p2, :cond_11

    .line 436
    .line 437
    iget-object p0, p0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->m:Landroidx/paging/AsyncPagingDataDiffer;

    .line 438
    .line 439
    check-cast p1, Landroidx/paging/u$c;

    .line 440
    .line 441
    invoke-virtual {p1}, Landroidx/paging/u$c;->b()I

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    invoke-virtual {p1}, Landroidx/paging/u$c;->a()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    sub-int/2addr p2, v0

    .line 450
    invoke-virtual {p1}, Landroidx/paging/u$c;->c()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    sub-int/2addr p2, v0

    .line 455
    if-lez p2, :cond_f

    .line 456
    .line 457
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0, v2, p2}, Landroidx/recyclerview/widget/u;->a(II)V

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_f
    if-gez p2, :cond_10

    .line 466
    .line 467
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    neg-int v1, p2

    .line 472
    invoke-interface {v0, v2, v1}, Landroidx/recyclerview/widget/u;->b(II)V

    .line 473
    .line 474
    .line 475
    :cond_10
    :goto_3
    invoke-virtual {p1}, Landroidx/paging/u$c;->c()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    add-int/2addr v0, p2

    .line 480
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 481
    .line 482
    .line 483
    move-result p2

    .line 484
    invoke-virtual {p1}, Landroidx/paging/u$c;->b()I

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    sub-int/2addr p1, p2

    .line 489
    if-lez p1, :cond_15

    .line 490
    .line 491
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-interface {p0, p2, p1, v4}, Landroidx/recyclerview/widget/u;->c(IILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_11
    instance-of p2, p1, Landroidx/paging/u$b;

    .line 500
    .line 501
    if-eqz p2, :cond_15

    .line 502
    .line 503
    iget-object p0, p0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->m:Landroidx/paging/AsyncPagingDataDiffer;

    .line 504
    .line 505
    check-cast p1, Landroidx/paging/u$b;

    .line 506
    .line 507
    invoke-virtual {p1}, Landroidx/paging/u$b;->b()I

    .line 508
    .line 509
    .line 510
    move-result p2

    .line 511
    invoke-virtual {p1}, Landroidx/paging/u$b;->a()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    sub-int/2addr p2, v0

    .line 516
    invoke-virtual {p1}, Landroidx/paging/u$b;->c()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    sub-int/2addr p2, v0

    .line 521
    invoke-virtual {p1}, Landroidx/paging/u$b;->d()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-virtual {p1}, Landroidx/paging/u$b;->b()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    add-int/2addr v0, v1

    .line 530
    if-lez p2, :cond_12

    .line 531
    .line 532
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    sub-int/2addr v0, p2

    .line 537
    invoke-interface {v1, v0, p2}, Landroidx/recyclerview/widget/u;->a(II)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_12
    if-gez p2, :cond_13

    .line 542
    .line 543
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    neg-int v3, p2

    .line 548
    invoke-interface {v1, v0, v3}, Landroidx/recyclerview/widget/u;->b(II)V

    .line 549
    .line 550
    .line 551
    :cond_13
    :goto_4
    if-gez p2, :cond_14

    .line 552
    .line 553
    invoke-virtual {p1}, Landroidx/paging/u$b;->c()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    neg-int p2, p2

    .line 558
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    :cond_14
    invoke-virtual {p1}, Landroidx/paging/u$b;->b()I

    .line 563
    .line 564
    .line 565
    move-result p2

    .line 566
    invoke-virtual {p1}, Landroidx/paging/u$b;->c()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    sub-int/2addr p2, v0

    .line 571
    add-int/2addr p2, v2

    .line 572
    if-lez p2, :cond_15

    .line 573
    .line 574
    invoke-static {p0}, Landroidx/paging/AsyncPagingDataDiffer;->h(Landroidx/paging/AsyncPagingDataDiffer;)Landroidx/recyclerview/widget/u;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {p1}, Landroidx/paging/u$b;->d()I

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    invoke-interface {p0, p1, p2, v4}, Landroidx/recyclerview/widget/u;->c(IILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_15
    :goto_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 586
    .line 587
    return-object p0
.end method
