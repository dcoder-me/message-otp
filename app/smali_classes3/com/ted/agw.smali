.class public Lcom/ted/agw;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/agw$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/agn;ILcom/ted/agu;Lcom/ted/agw$a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p4, :cond_0

    return-void

    .line 4
    :cond_0
    const-string/jumbo p0, "\u89e3\u6790\u5931\u8d25-\u672a\u77e5\u539f\u56e0"

    const/4 v0, 0x1

    if-eqz p3, :cond_10

    .line 9
    iget-object v1, p3, Lcom/ted/agu;->a:[B

    if-eqz v1, :cond_10

    if-eqz p1, :cond_10

    .line 15
    iget-object v2, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    if-nez v2, :cond_1

    goto/16 :goto_7

    .line 21
    :cond_1
    iget-object v2, v2, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 23
    invoke-virtual {v2, p2, v1}, Lcom/ted/agp$c;->a(I[B)Z

    .line 26
    iget-object p2, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 28
    iget-object p2, p2, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 30
    iget v1, p2, Lcom/ted/agp$c;->l:I

    const/4 v2, -0x1

    .line 33
    const-string v3, ""

    .line 35
    const-string v4, "UTF-8"

    const/4 v5, 0x0

    if-eq v1, v2, :cond_3

    .line 40
    iget-boolean v6, p3, Lcom/ted/agu;->b:Z

    if-eqz v6, :cond_2

    .line 44
    iget p2, p2, Lcom/ted/agp$c;->k:I

    if-lez p2, :cond_3

    .line 48
    new-instance v6, Ljava/lang/String;

    .line 50
    iget-object v7, p3, Lcom/ted/agu;->a:[B

    .line 52
    invoke-direct {v6, v7, v1, p2, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_0

    .line 56
    :cond_2
    iget p2, p2, Lcom/ted/agp$c;->k:I

    if-lez p2, :cond_3

    .line 60
    new-array p2, p2, [B

    .line 62
    iget-object v6, p3, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 64
    invoke-virtual {v6, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67
    iget-object v1, p3, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 69
    iget-object v6, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 71
    iget-object v6, v6, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 73
    iget v6, v6, Lcom/ted/agp$c;->k:I

    .line 75
    invoke-virtual {v1, p2, v5, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 78
    new-instance v6, Ljava/lang/String;

    .line 80
    iget-object v1, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 82
    iget-object v1, v1, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 84
    iget v1, v1, Lcom/ted/agp$c;->k:I

    .line 86
    invoke-direct {v6, p2, v5, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v6, v3

    .line 91
    :goto_0
    invoke-interface {p4, v6}, Lcom/ted/agw$a;->a(Ljava/lang/String;)V

    .line 94
    iget-object p2, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 96
    iget-object p2, p2, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 98
    iget v1, p2, Lcom/ted/agp$c;->n:I

    if-eq v1, v2, :cond_5

    .line 102
    iget-boolean v6, p3, Lcom/ted/agu;->b:Z

    if-eqz v6, :cond_4

    .line 106
    iget p2, p2, Lcom/ted/agp$c;->m:I

    if-lez p2, :cond_5

    .line 110
    new-instance v6, Ljava/lang/String;

    .line 112
    iget-object v7, p3, Lcom/ted/agu;->a:[B

    .line 114
    invoke-direct {v6, v7, v1, p2, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_1

    .line 118
    :cond_4
    iget p2, p2, Lcom/ted/agp$c;->m:I

    if-lez p2, :cond_5

    .line 122
    new-array p2, p2, [B

    .line 124
    iget-object v6, p3, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 126
    invoke-virtual {v6, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 129
    iget-object v1, p3, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 131
    iget-object v6, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 133
    iget-object v6, v6, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 135
    iget v6, v6, Lcom/ted/agp$c;->m:I

    .line 137
    invoke-virtual {v1, p2, v5, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 140
    new-instance v6, Ljava/lang/String;

    .line 142
    iget-object v1, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 144
    iget-object v1, v1, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 146
    iget v1, v1, Lcom/ted/agp$c;->m:I

    .line 148
    invoke-direct {v6, p2, v5, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v6, v3

    .line 153
    :goto_1
    invoke-interface {p4, v6}, Lcom/ted/agw$a;->b(Ljava/lang/String;)V

    .line 156
    iget-object p2, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 158
    iget-object p2, p2, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 160
    iget v1, p2, Lcom/ted/agp$c;->p:I

    .line 162
    const-string v6, "\t"

    if-eq v1, v2, :cond_b

    .line 166
    iget-boolean v7, p3, Lcom/ted/agu;->b:Z

    if-eqz v7, :cond_6

    .line 170
    iget p2, p2, Lcom/ted/agp$c;->o:I

    if-lez p2, :cond_7

    .line 174
    new-instance v7, Ljava/lang/String;

    .line 176
    iget-object v8, p3, Lcom/ted/agu;->a:[B

    .line 178
    invoke-direct {v7, v8, v1, p2, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_2

    .line 182
    :cond_6
    iget p2, p2, Lcom/ted/agp$c;->o:I

    if-lez p2, :cond_7

    .line 186
    new-array p2, p2, [B

    .line 188
    iget-object v7, p3, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 190
    invoke-virtual {v7, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 193
    iget-object v1, p3, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 195
    iget-object v7, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 197
    iget-object v7, v7, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 199
    iget v7, v7, Lcom/ted/agp$c;->o:I

    .line 201
    invoke-virtual {v1, p2, v5, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 204
    new-instance v7, Ljava/lang/String;

    .line 206
    iget-object v1, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 208
    iget-object v1, v1, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 210
    iget v1, v1, Lcom/ted/agp$c;->o:I

    .line 212
    invoke-direct {v7, p2, v5, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v7, v3

    .line 217
    :goto_2
    invoke-virtual {v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 221
    array-length v1, p2

    .line 222
    rem-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_8

    .line 226
    invoke-interface {p4, v0, p0}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    goto :goto_4

    :cond_8
    move p0, v5

    :goto_3
    if-ge p0, v1, :cond_c

    add-int/lit8 v0, p0, 0x1

    if-ge v0, v1, :cond_a

    .line 237
    aget-object v7, p2, p0

    .line 239
    aget-object v0, p2, v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    .line 245
    aget-char v8, v8, v5

    const/4 v9, 0x2

    if-ne v8, v9, :cond_9

    move-object v0, v3

    .line 251
    :cond_9
    invoke-interface {p4, v7, v0}, Lcom/ted/agw$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    add-int/lit8 p0, p0, 0x2

    goto :goto_3

    .line 257
    :cond_b
    invoke-interface {p4, v3, v3}, Lcom/ted/agw$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    :cond_c
    :goto_4
    iget-object p0, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 262
    iget-object p0, p0, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 264
    iget p2, p0, Lcom/ted/agp$c;->r:I

    if-eq p2, v2, :cond_f

    .line 268
    iget-boolean v0, p3, Lcom/ted/agu;->b:Z

    if-eqz v0, :cond_d

    .line 272
    iget p0, p0, Lcom/ted/agp$c;->q:I

    if-lez p0, :cond_e

    .line 276
    new-instance v3, Ljava/lang/String;

    .line 278
    iget-object p1, p3, Lcom/ted/agu;->a:[B

    .line 280
    invoke-direct {v3, p1, p2, p0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_5

    .line 284
    :cond_d
    iget p0, p0, Lcom/ted/agp$c;->q:I

    if-lez p0, :cond_e

    .line 288
    new-array p0, p0, [B

    .line 290
    iget-object v0, p3, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 292
    invoke-virtual {v0, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 295
    iget-object p2, p3, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 297
    iget-object p3, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 299
    iget-object p3, p3, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 301
    iget p3, p3, Lcom/ted/agp$c;->q:I

    .line 303
    invoke-virtual {p2, p0, v5, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 306
    new-instance v3, Ljava/lang/String;

    .line 308
    iget-object p1, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 310
    iget-object p1, p1, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 312
    iget p1, p1, Lcom/ted/agp$c;->q:I

    .line 314
    invoke-direct {v3, p0, v5, p1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 317
    :cond_e
    :goto_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 321
    invoke-interface {p4, p0}, Lcom/ted/agw$a;->a([Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    const/4 p0, 0x0

    .line 326
    invoke-interface {p4, p0}, Lcom/ted/agw$a;->a([Ljava/lang/String;)V

    :goto_6
    return-void

    .line 330
    :cond_10
    :goto_7
    invoke-interface {p4, v0, p0}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    return-void
.end method
