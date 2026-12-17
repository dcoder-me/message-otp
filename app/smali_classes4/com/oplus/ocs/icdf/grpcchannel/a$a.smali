.class Lcom/oplus/ocs/icdf/grpcchannel/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/grpcchannel/a;->d(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/oplus/ocs/icdf/a$d;

.field final synthetic c:Lcom/oplus/ocs/icdf/model/PeerAgent;

.field final synthetic d:Lcom/oplus/ocs/icdf/grpcchannel/a;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/a;Ljava/lang/String;Lcom/oplus/ocs/icdf/a$d;Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->b:Lcom/oplus/ocs/icdf/a$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->c:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 7

    .line 1
    const/16 v0, 0x2715

    .line 2
    .line 3
    const-string v1, ", peerAgent "

    .line 4
    .line 5
    const-string v2, "create CommonChannel failed, ret "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "ICDF.GrpcClientAdapter"

    .line 9
    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x2719

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {v4, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/oplus/ocs/icdf/grpcchannel/a;->a(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->b:Lcom/oplus/ocs/icdf/a$d;

    .line 58
    .line 59
    invoke-interface {p0, p1, v3}, Lcom/oplus/ocs/icdf/a$d;->a(ILio/grpc/f;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "create CommonChannel succeed, peerAgent "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v4, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/a;->f(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x1

    .line 96
    if-lez v0, :cond_2

    .line 97
    .line 98
    const-string v0, "send RPC Method configurations to provider"

    .line 99
    .line 100
    invoke-static {v4, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/a;->g(Lcom/oplus/ocs/icdf/grpcchannel/a;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p2, v0, v1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->sendBytes([BZ)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->c:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->h(Lcom/oplus/ocs/icdf/model/PeerAgent;)Lcom/oplus/ocs/icdf/grpcchannel/inner/f;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/oplus/ocs/icdf/grpcchannel/a;->h(Lcom/oplus/ocs/icdf/grpcchannel/a;)Lcom/oplus/ocs/icdf/grpcchannel/inner/b;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->g(Lcom/oplus/ocs/icdf/grpcchannel/inner/b;)Lcom/oplus/ocs/icdf/grpcchannel/inner/f;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/oplus/ocs/icdf/grpcchannel/a;->f(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->i(Ljava/util/Map;)Lcom/oplus/ocs/icdf/grpcchannel/inner/f;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/high16 v2, 0x500000

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->f(I)Lcom/oplus/ocs/icdf/grpcchannel/inner/f;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 145
    .line 146
    const-wide/16 v5, 0x1e

    .line 147
    .line 148
    invoke-virtual {v0, v5, v6, v2}, Lio/grpc/a0;->b(JLjava/util/concurrent/TimeUnit;)Lio/grpc/z0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;

    .line 153
    .line 154
    invoke-virtual {v0}, Lio/grpc/a0;->a()Lio/grpc/y0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v0, "create gRPC Channel failed, peerAgent "

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v4, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->close()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/oplus/ocs/icdf/grpcchannel/a;->a(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->b:Lcom/oplus/ocs/icdf/a$d;

    .line 197
    .line 198
    invoke-interface {p0, v1, v3}, Lcom/oplus/ocs/icdf/a$d;->a(ILio/grpc/f;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v2, "create gRPC Channel succeed, peerAgent "

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v4, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/a;->i(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 236
    .line 237
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/a;->j(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/a;->k(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->b:Lcom/oplus/ocs/icdf/a$d;

    .line 255
    .line 256
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/a$a$a;

    .line 260
    .line 261
    invoke-direct {v1, p0}, Lcom/oplus/ocs/icdf/grpcchannel/a$a$a;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/a$a;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setChannelListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;)V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 268
    .line 269
    invoke-static {p2}, Lcom/oplus/ocs/icdf/grpcchannel/a;->a(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->b:Lcom/oplus/ocs/icdf/a$d;

    .line 279
    .line 280
    invoke-interface {p0, p1, v0}, Lcom/oplus/ocs/icdf/a$d;->a(ILio/grpc/f;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_4
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {v4, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 311
    .line 312
    invoke-static {p1}, Lcom/oplus/ocs/icdf/grpcchannel/a;->a(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->b:Lcom/oplus/ocs/icdf/a$d;

    .line 322
    .line 323
    const/4 p1, 0x3

    .line 324
    invoke-interface {p0, p1, v3}, Lcom/oplus/ocs/icdf/a$d;->a(ILio/grpc/f;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method
