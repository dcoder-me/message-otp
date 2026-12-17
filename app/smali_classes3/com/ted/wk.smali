.class abstract Lcom/ted/wk;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/wk$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/io/RandomAccessFile;

.field private final b:J

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:Lcom/ted/wq;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/wp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/io/RandomAccessFile;JJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/wk;->a:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/ted/wk;->b:J

    .line 7
    .line 8
    iput-object p6, p0, Lcom/ted/wk;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/ted/wk;->d:J

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/ted/wk;->a()Lcom/ted/wq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/ted/wk;->e:Lcom/ted/wq;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/ted/wk;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/ted/wk;->f:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method private a(ILjava/lang/String;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move v0, p1

    :goto_0
    if-ltz v0, :cond_2

    .line 31
    iget-object v1, p0, Lcom/ted/wk;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/wp;

    .line 32
    iget v2, v1, Lcom/ted/wp;->a:I

    if-eq v2, p3, :cond_0

    goto :goto_1

    .line 33
    :cond_0
    invoke-direct {p0, v1}, Lcom/ted/wk;->a(Lcom/ted/wp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 34
    iget-object v0, p0, Lcom/ted/wk;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 35
    iget-object v0, p0, Lcom/ted/wk;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/wp;

    .line 36
    iget v1, v0, Lcom/ted/wp;->a:I

    if-eq v1, p3, :cond_3

    goto :goto_2

    .line 37
    :cond_3
    invoke-direct {p0, v0}, Lcom/ted/wk;->a(Lcom/ted/wp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return p1

    :cond_4
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method private a()Lcom/ted/wq;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-wide v1, v0, Lcom/ted/wk;->d:J

    iget-wide v5, v0, Lcom/ted/wk;->b:J

    iget-object v7, v0, Lcom/ted/wk;->c:Ljava/lang/String;

    const-wide/16 v3, 0x30

    invoke-static/range {v1 .. v7}, Lcom/ted/ws;->a(JJJLjava/lang/String;)V

    const/16 v1, 0x30

    .line 2
    new-array v2, v1, [B

    .line 3
    iget-object v3, v0, Lcom/ted/wk;->a:Ljava/io/RandomAccessFile;

    monitor-enter v3

    .line 4
    :try_start_0
    iget-object v4, v0, Lcom/ted/wk;->a:Ljava/io/RandomAccessFile;

    iget-wide v5, v0, Lcom/ted/wk;->d:J

    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 5
    iget-object v4, v0, Lcom/ted/wk;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 6
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const/16 v4, 0x8

    .line 7
    invoke-static {v2, v3, v4}, Lcom/ted/wk;->a([BII)[B

    move-result-object v5

    invoke-static {v5}, Lcom/ted/ws;->a([B)Ljava/lang/String;

    move-result-object v7

    .line 8
    iget-object v5, v0, Lcom/ted/wk;->c:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v0, 0x28

    .line 9
    invoke-static {v2, v3, v0}, Lcom/ted/ws;->a([BII)I

    .line 10
    new-instance v5, Lcom/ted/wk$a;

    invoke-direct {v5, v2}, Lcom/ted/wk$a;-><init>([B)V

    .line 11
    invoke-virtual {v5, v4}, Lcom/ted/wk$a;->a(I)V

    .line 12
    invoke-virtual {v5}, Lcom/ted/wk$a;->a()I

    move-result v8

    .line 13
    invoke-virtual {v5}, Lcom/ted/wk$a;->a()I

    move-result v9

    .line 14
    invoke-virtual {v5}, Lcom/ted/wk$a;->a()I

    move-result v10

    .line 15
    invoke-virtual {v5}, Lcom/ted/wk$a;->a()I

    move-result v11

    .line 16
    invoke-virtual {v5}, Lcom/ted/wk$a;->b()J

    move-result-wide v12

    .line 17
    invoke-virtual {v5}, Lcom/ted/wk$a;->b()J

    move-result-wide v14

    .line 18
    invoke-virtual {v5}, Lcom/ted/wk$a;->a()I

    move-result v4

    .line 19
    invoke-virtual {v5}, Lcom/ted/wk$a;->a()I

    if-ne v9, v1, :cond_2

    const/16 v1, 0x20

    if-ne v11, v1, :cond_1

    .line 20
    invoke-static {v2, v3, v0}, Lcom/ted/ws;->a([BII)I

    move-result v0

    if-ne v0, v4, :cond_0

    .line 21
    new-instance v0, Lcom/ted/wq;

    move-object v6, v0

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, Lcom/ted/wq;-><init>(Ljava/lang/String;IIIIJJI)V

    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "KV header CRC mismatch"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected kv index entry size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected kv header size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_3
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid KV section magic: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", expected="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/ted/wk;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private a(Lcom/ted/wp;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    iget v0, p1, Lcom/ted/wp;->b:I

    iget p1, p1, Lcom/ted/wp;->c:I

    invoke-direct {p0, v0, p1}, Lcom/ted/wk;->a(II)[B

    move-result-object p0

    .line 39
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method

.method private a(II)[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_1

    .line 40
    iget-wide v0, p0, Lcom/ted/wk;->d:J

    iget-object v2, p0, Lcom/ted/wk;->e:Lcom/ted/wq;

    iget-wide v2, v2, Lcom/ted/wq;->f:J

    add-long/2addr v0, v2

    int-to-long v2, p1

    add-long/2addr v0, v2

    int-to-long v6, p2

    .line 41
    iget-wide v8, p0, Lcom/ted/wk;->b:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ted/wk;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " data"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-wide v4, v0

    invoke-static/range {v4 .. v10}, Lcom/ted/ws;->a(JJJLjava/lang/String;)V

    .line 42
    new-array p1, p2, [B

    if-nez p2, :cond_0

    return-object p1

    .line 43
    :cond_0
    iget-object p2, p0, Lcom/ted/wk;->a:Ljava/io/RandomAccessFile;

    monitor-enter p2

    .line 44
    :try_start_0
    iget-object v2, p0, Lcom/ted/wk;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 45
    iget-object p0, p0, Lcom/ted/wk;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 46
    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 47
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Negative length in KV section"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a([BII)[B
    .locals 2

    .line 48
    new-array v0, p2, [B

    const/4 v1, 0x0

    .line 49
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private b(Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 20
    iget-object v1, p0, Lcom/ted/wk;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-gt v2, v1, :cond_2

    sub-int v4, v1, v2

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v2

    .line 21
    iget-object v5, p0, Lcom/ted/wk;->f:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/wp;

    iget v5, v5, Lcom/ted/wp;->a:I

    if-ge v0, v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_0

    :cond_0
    if-le v0, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    move v2, v4

    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, v4, p1, v0}, Lcom/ted/wk;->a(ILjava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_2

    return p0

    :cond_2
    return v3
.end method

.method private b()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/wp;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ted/wk;->e:Lcom/ted/wq;

    iget v1, v1, Lcom/ted/wq;->d:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-wide v1, p0, Lcom/ted/wk;->d:J

    iget-object v3, p0, Lcom/ted/wk;->e:Lcom/ted/wq;

    iget v4, v3, Lcom/ted/wq;->c:I

    int-to-long v4, v4

    add-long/2addr v1, v4

    .line 3
    iget v4, v3, Lcom/ted/wq;->d:I

    int-to-long v4, v4

    iget v3, v3, Lcom/ted/wq;->e:I

    int-to-long v6, v3

    mul-long/2addr v4, v6

    .line 4
    iget-wide v10, p0, Lcom/ted/wk;->b:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/ted/wk;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " index"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-wide v6, v1

    move-wide v8, v4

    invoke-static/range {v6 .. v12}, Lcom/ted/ws;->a(JJJLjava/lang/String;)V

    long-to-int v3, v4

    .line 5
    new-array v3, v3, [B

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/ted/wk;->a:Ljava/io/RandomAccessFile;

    monitor-enter v4

    .line 7
    :try_start_0
    iget-object v5, p0, Lcom/ted/wk;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v5, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8
    iget-object v1, p0, Lcom/ted/wk;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 9
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_0
    :goto_0
    new-instance v1, Lcom/ted/wk$a;

    invoke-direct {v1, v3}, Lcom/ted/wk$a;-><init>([B)V

    const/4 v2, 0x0

    .line 11
    :goto_1
    iget-object v3, p0, Lcom/ted/wk;->e:Lcom/ted/wq;

    iget v3, v3, Lcom/ted/wq;->d:I

    if-ge v2, v3, :cond_1

    .line 12
    invoke-virtual {v1}, Lcom/ted/wk$a;->a()I

    move-result v5

    .line 13
    invoke-virtual {v1}, Lcom/ted/wk$a;->a()I

    move-result v6

    .line 14
    invoke-virtual {v1}, Lcom/ted/wk$a;->a()I

    move-result v7

    .line 15
    invoke-virtual {v1}, Lcom/ted/wk$a;->a()I

    move-result v8

    .line 16
    invoke-virtual {v1}, Lcom/ted/wk$a;->a()I

    move-result v9

    const/16 v3, 0xc

    .line 17
    invoke-virtual {v1, v3}, Lcom/ted/wk$a;->a(I)V

    .line 18
    new-instance v3, Lcom/ted/wp;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/ted/wp;-><init>(IIIII)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/ted/wk;->b(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_1

    return-object v0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/ted/wk;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/wp;

    .line 29
    iget v0, p1, Lcom/ted/wp;->d:I

    iget p1, p1, Lcom/ted/wp;->e:I

    invoke-direct {p0, v0, p1}, Lcom/ted/wk;->a(II)[B

    move-result-object p0

    .line 30
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method
