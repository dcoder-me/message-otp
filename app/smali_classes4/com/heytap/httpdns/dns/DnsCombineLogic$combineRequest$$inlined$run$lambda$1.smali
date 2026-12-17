.class final Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DnsCombineLogic.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/dns/DnsCombineLogic;->g(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/heytap/httpdns/serverHost/d;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lokhttp3/httpdns/IpInfo;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/d;",
        "it",
        "Lkotlin/Pair;",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "a",
        "(Lcom/heytap/httpdns/serverHost/d;)Lkotlin/Pair;",
        "com/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $addressInfo$inlined:Lcom/heytap/httpdns/dnsList/AddressInfo;

.field final synthetic $carrier$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $hostReqParam$inlined:Ljava/lang/String;

.field final synthetic $url$inlined:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/heytap/httpdns/dnsList/AddressInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$carrier$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$addressInfo$inlined:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$url$inlined:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$hostReqParam$inlined:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/heytap/httpdns/serverHost/d;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/serverHost/d;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->b()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "TAP-GSLB-KEY"

    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$carrier$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v3, Lcom/heytap/common/manager/a;->Z:Lcom/heytap/common/manager/a$a;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/heytap/common/manager/a$a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$carrier$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$addressInfo$inlined:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->setCarrier(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$url$inlined:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$addressInfo$inlined:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1, v2, v3, v4}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->e(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$url$inlined:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$addressInfo$inlined:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v4, v0

    .line 100
    :goto_2
    invoke-static {v1, v2, v3, v4}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    if-eqz p1, :cond_10

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_10

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/text/k;->k0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    move-object v1, p1

    .line 116
    check-cast v1, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v4, v3

    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v4}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    xor-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    iget-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a(Lcom/heytap/httpdns/dns/DnsCombineLogic;)La9/h;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v6, 0xc

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const-string v2, "DnsUnionLogic"

    .line 168
    .line 169
    const-string v3, "body is empty"

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object p1, v0

    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_7
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$addressInfo$inlined:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1, v2, v4}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast p1, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    add-int/lit8 v5, v3, 0x1

    .line 220
    .line 221
    if-gez v3, :cond_8

    .line 222
    .line 223
    invoke-static {}, Lkotlin/collections/m;->u()V

    .line 224
    .line 225
    .line 226
    :cond_8
    move-object v6, v4

    .line 227
    check-cast v6, Ljava/lang/String;

    .line 228
    .line 229
    if-lez v3, :cond_9

    .line 230
    .line 231
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_9
    move v3, v5

    .line 235
    goto :goto_5

    .line 236
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_d

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v4, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 258
    .line 259
    iget-object v5, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$hostReqParam$inlined:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v6, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->$carrier$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262
    .line 263
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v6, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    goto :goto_7

    .line 278
    :cond_c
    move-object v7, v0

    .line 279
    :goto_7
    invoke-static {v4, v5, v6, v3, v7}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/httpdns/IpInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 290
    .line 291
    const/16 v3, 0xa

    .line 292
    .line 293
    invoke-static {p1, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_f

    .line 309
    .line 310
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lokhttp3/httpdns/IpInfo;

    .line 315
    .line 316
    iget-object v4, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 317
    .line 318
    invoke-virtual {v4}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->p()Lcom/heytap/httpdns/env/e;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4}, Lcom/heytap/httpdns/env/e;->g()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_e

    .line 327
    .line 328
    sget-object v4, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->k:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;->b()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v3, v4}, Lokhttp3/httpdns/IpInfo;->setDnUnitSet(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_e
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_f
    new-instance p1, Lkotlin/Pair;

    .line 342
    .line 343
    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_9
    if-eqz p1, :cond_10

    .line 347
    .line 348
    move-object v0, p1

    .line 349
    goto :goto_a

    .line 350
    :cond_10
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 351
    .line 352
    invoke-static {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a(Lcom/heytap/httpdns/dns/DnsCombineLogic;)La9/h;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/16 v6, 0xc

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const-string v2, "DnsUnionLogic"

    .line 360
    .line 361
    const-string v3, "response is empty"

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static/range {v1 .. v7}, La9/h;->n(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 369
    .line 370
    :goto_a
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/httpdns/serverHost/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;->a(Lcom/heytap/httpdns/serverHost/d;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
