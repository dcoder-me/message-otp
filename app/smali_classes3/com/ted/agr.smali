.class public Lcom/ted/agr;
.super Ljava/lang/Object;
.source "TedSdk"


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

.method private a(Lcom/ted/agn;Lcom/ted/agu;)I
    .locals 0

    .line 33
    iget-object p0, p1, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget p0, p0, Lcom/ted/ago;->A:I

    .line 34
    iget-boolean p1, p2, Lcom/ted/agu;->b:Z

    if-eqz p1, :cond_0

    .line 35
    iget-object p1, p2, Lcom/ted/agu;->a:[B

    const/4 p2, 0x4

    invoke-static {p1, p0, p2}, Lcom/ted/agz;->a([BII)I

    move-result p0

    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method private b(Lcom/ted/agn;Lcom/ted/agu;)I
    .locals 1

    .line 1
    iget-object p0, p1, Lcom/ted/agn;->a:Lcom/ted/ago;

    .line 2
    .line 3
    iget p0, p0, Lcom/ted/ago;->A:I

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    add-int/2addr p0, p1

    .line 7
    iget-boolean v0, p2, Lcom/ted/agu;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lcom/ted/agu;->a:[B

    .line 12
    .line 13
    invoke-static {p2, p0, p1}, Lcom/ted/agz;->a([BII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    return p0
.end method

.method private c(Lcom/ted/agn;Lcom/ted/agu;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/ted/agn;->a:Lcom/ted/ago;

    .line 2
    .line 3
    iget p0, p0, Lcom/ted/ago;->A:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    iget-boolean p1, p2, Lcom/ted/agu;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lcom/ted/agu;->a:[B

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    invoke-static {p1, p0, p2}, Lcom/ted/agz;->a([BII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method

.method private d(Lcom/ted/agn;Lcom/ted/agu;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/ted/agn;->a:Lcom/ted/ago;

    .line 2
    .line 3
    iget p0, p0, Lcom/ted/ago;->A:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0xc

    .line 6
    .line 7
    iget-boolean p1, p2, Lcom/ted/agu;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lcom/ted/agu;->a:[B

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    invoke-static {p1, p0, p2}, Lcom/ted/agz;->a([BII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lcom/ted/agn;Lcom/ted/agu;Lcom/ted/agw$a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    const-string/jumbo v0, "\u89e3\u6790\u5931\u8d25-\u672a\u77e5\u539f\u56e0"

    const/4 v1, 0x1

    if-eqz p2, :cond_d

    iget-object v2, p2, Lcom/ted/agu;->a:[B

    if-eqz v2, :cond_d

    if-eqz p1, :cond_d

    iget-object v2, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    iget-object v2, p1, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget v2, v2, Lcom/ted/ago;->A:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 3
    invoke-interface {p3, v1, v0}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/ted/agr;->b(Lcom/ted/agn;Lcom/ted/agu;)I

    move-result v2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/ted/agr;->a(Lcom/ted/agn;Lcom/ted/agu;)I

    move-result v4

    .line 6
    const-string v5, "\t"

    const-string v6, ""

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    if-eq v2, v3, :cond_8

    .line 7
    iget-boolean v9, p2, Lcom/ted/agu;->b:Z

    if-eqz v9, :cond_3

    if-lez v4, :cond_4

    .line 8
    new-instance v9, Ljava/lang/String;

    iget-object v10, p2, Lcom/ted/agu;->a:[B

    invoke-direct {v9, v10, v2, v4, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_0

    :cond_3
    if-lez v4, :cond_4

    .line 9
    new-array v9, v4, [B

    .line 10
    iget-object v10, p2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v10, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    iget-object v2, p2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, v9, v8, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 12
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v8, v4, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    move-object v9, v2

    goto :goto_0

    :cond_4
    move-object v9, v6

    .line 13
    :goto_0
    invoke-virtual {v9, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 14
    array-length v4, v2

    .line 15
    rem-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_5

    .line 16
    invoke-interface {p3, v1, v0}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    move v0, v8

    :goto_1
    if-ge v0, v4, :cond_9

    add-int/lit8 v1, v0, 0x1

    if-ge v1, v4, :cond_7

    .line 17
    aget-object v9, v2, v0

    .line 18
    aget-object v1, v2, v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    aget-char v10, v10, v8

    const/4 v11, 0x2

    if-ne v10, v11, :cond_6

    move-object v1, v6

    .line 20
    :cond_6
    invoke-interface {p3, v9, v1}, Lcom/ted/agw$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    .line 21
    :cond_8
    invoke-interface {p3, v1, v0}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    .line 22
    :cond_9
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/ted/agr;->d(Lcom/ted/agn;Lcom/ted/agu;)I

    move-result v0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/ted/agr;->c(Lcom/ted/agn;Lcom/ted/agu;)I

    move-result p0

    if-eq v0, v3, :cond_c

    .line 24
    iget-boolean p1, p2, Lcom/ted/agu;->b:Z

    if-eqz p1, :cond_a

    if-lez p0, :cond_b

    .line 25
    new-instance v6, Ljava/lang/String;

    iget-object p1, p2, Lcom/ted/agu;->a:[B

    invoke-direct {v6, p1, v0, p0, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_3

    :cond_a
    if-lez p0, :cond_b

    .line 26
    new-array p1, p0, [B

    .line 27
    iget-object v1, p2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    iget-object p2, p2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p2, p1, v8, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 29
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, p1, v8, p0, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 30
    :cond_b
    :goto_3
    invoke-virtual {v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/ted/agw$a;->a([Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const/4 p0, 0x0

    .line 31
    invoke-interface {p3, p0}, Lcom/ted/agw$a;->a([Ljava/lang/String;)V

    :goto_4
    return-void

    .line 32
    :cond_d
    :goto_5
    invoke-interface {p3, v1, v0}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    return-void
.end method
