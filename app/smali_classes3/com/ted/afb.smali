.class public Lcom/ted/afb;
.super Ljava/io/FilterInputStream;
.source "TedSdk"


# static fields
.field public static final a:Ljava/lang/String; = "afb"


# instance fields
.field private b:[B

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:[B

.field private h:Lcom/ted/afc$a;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Ljava/io/InputStream;II[BI)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x1800

    .line 5
    .line 6
    new-array p1, p1, [B

    .line 7
    .line 8
    iput-object p1, p0, Lcom/ted/afb;->b:[B

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/ted/afb;->c:I

    .line 12
    .line 13
    iput p1, p0, Lcom/ted/afb;->d:I

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    new-array v1, v0, [B

    .line 18
    .line 19
    iput-object v1, p0, Lcom/ted/afb;->g:[B

    .line 20
    .line 21
    iput p2, p0, Lcom/ted/afb;->e:I

    .line 22
    .line 23
    iput p3, p0, Lcom/ted/afb;->f:I

    .line 24
    .line 25
    if-lez p5, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, p1

    .line 30
    :goto_0
    iput-boolean p2, p0, Lcom/ted/afb;->i:Z

    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    array-length p2, p4

    .line 35
    if-ne p2, v0, :cond_1

    .line 36
    .line 37
    sget-object p2, Lcom/ted/afc;->a:[B

    .line 38
    .line 39
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Lcom/ted/afc$a;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/ted/afc$a;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/ted/afb;->h:Lcom/ted/afc$a;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/ted/afb;->g:[B

    .line 53
    .line 54
    array-length p2, p4

    .line 55
    invoke-static {p4, p1, p0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private a()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x1800

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/ted/afb;->f:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iput-object v0, p0, Lcom/ted/afb;->b:[B

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v1, v3}, Lcom/ted/aev;->a([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/ted/afb;->i:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "UTF-16LE"

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "UTF-8"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/ted/afb;->b:[B

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iput-object v0, p0, Lcom/ted/afb;->b:[B

    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/ted/afb;->b:[B

    .line 66
    .line 67
    array-length v0, v0

    .line 68
    iput v0, p0, Lcom/ted/afb;->c:I

    .line 69
    .line 70
    iput v3, p0, Lcom/ted/afb;->d:I

    .line 71
    .line 72
    return v0

    .line 73
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 74
    .line 75
    const-string v0, "cipher text cannot decrypt!"

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method


# virtual methods
.method public available()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/ted/afb;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized mark(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public markSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lcom/ted/afb;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    aget-byte p0, v1, v2

    and-int/lit16 v0, p0, 0xff

    :cond_0
    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/ted/afb;->read([BII)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget v0, p0, Lcom/ted/afb;->c:I

    if-ge v0, p3, :cond_5

    if-lez v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/ted/afb;->b:[B

    iget v2, p0, Lcom/ted/afb;->d:I

    invoke-static {v1, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget v0, p0, Lcom/ted/afb;->c:I

    add-int v1, p2, v0

    sub-int/2addr p3, v0

    .line 7
    iget v2, p0, Lcom/ted/afb;->e:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/ted/afb;->e:I

    .line 8
    iget v2, p0, Lcom/ted/afb;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/ted/afb;->d:I

    sub-int v2, v0, v0

    .line 9
    iput v2, p0, Lcom/ted/afb;->c:I

    :goto_0
    move v5, v0

    move v0, p3

    move p3, v5

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, p2

    goto :goto_0

    .line 10
    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/ted/afb;->a()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    if-nez p3, :cond_2

    return v3

    .line 11
    :cond_2
    iget v2, p0, Lcom/ted/afb;->c:I

    if-gtz v2, :cond_3

    goto :goto_3

    :cond_3
    if-ge v2, v0, :cond_4

    .line 12
    iget-object v3, p0, Lcom/ted/afb;->b:[B

    iget v4, p0, Lcom/ted/afb;->d:I

    invoke-static {v3, v4, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget v2, p0, Lcom/ted/afb;->c:I

    add-int/2addr v1, v2

    sub-int/2addr v0, v2

    .line 14
    iget v3, p0, Lcom/ted/afb;->e:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/ted/afb;->e:I

    .line 15
    iget v3, p0, Lcom/ted/afb;->d:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/ted/afb;->d:I

    add-int/2addr p3, v2

    sub-int/2addr v2, v2

    .line 16
    iput v2, p0, Lcom/ted/afb;->c:I

    goto :goto_2

    .line 17
    :cond_4
    iget-object v2, p0, Lcom/ted/afb;->b:[B

    iget v3, p0, Lcom/ted/afb;->d:I

    invoke-static {v2, v3, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v0

    .line 18
    iget v2, p0, Lcom/ted/afb;->c:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/ted/afb;->c:I

    .line 19
    iget v2, p0, Lcom/ted/afb;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/ted/afb;->d:I

    .line 20
    iget v2, p0, Lcom/ted/afb;->e:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/ted/afb;->e:I

    add-int/2addr p3, v0

    sub-int/2addr v0, v0

    :goto_2
    if-gtz v0, :cond_1

    goto :goto_3

    .line 21
    :cond_5
    iget-object v0, p0, Lcom/ted/afb;->b:[B

    iget v1, p0, Lcom/ted/afb;->d:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    iget v0, p0, Lcom/ted/afb;->d:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/ted/afb;->d:I

    .line 23
    iget v0, p0, Lcom/ted/afb;->c:I

    sub-int/2addr v0, p3

    iput v0, p0, Lcom/ted/afb;->c:I

    .line 24
    iget v0, p0, Lcom/ted/afb;->e:I

    sub-int/2addr v0, p3

    iput v0, p0, Lcom/ted/afb;->e:I

    .line 25
    :goto_3
    iget-object p0, p0, Lcom/ted/afb;->h:Lcom/ted/afc$a;

    if-eqz p0, :cond_6

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lcom/ted/afc$a;->a([BII)V

    :cond_6
    return p3
.end method

.method public declared-synchronized reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/IOException;

    .line 3
    .line 4
    const-string v1, "mark/reset not supported"

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public skip(J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
