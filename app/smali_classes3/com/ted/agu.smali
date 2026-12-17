.class public Lcom/ted/agu;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field public a:[B

.field public b:Z

.field public c:Ljava/nio/MappedByteBuffer;

.field private d:Z

.field private e:J

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/agu;->a:[B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/ted/agu;->b:Z

    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/ted/agu;->d:Z

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/ted/agu;->e:J

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lcom/ted/agu;->f:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Lcom/ted/agu;
    .locals 12

    .line 1
    const-string v0, "MarmotParser-copyFileDataContent "

    iget-boolean v1, p0, Lcom/ted/agu;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ted/agu;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-wide v3, p0, Lcom/ted/agu;->e:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    new-instance v1, Lcom/ted/agu;

    invoke-direct {v1}, Lcom/ted/agu;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/ted/agu;->a:[B

    iput-object v3, v1, Lcom/ted/agu;->a:[B

    .line 5
    iget-boolean v3, p0, Lcom/ted/agu;->b:Z

    iput-boolean v3, v1, Lcom/ted/agu;->b:Z

    .line 6
    iget-boolean v3, p0, Lcom/ted/agu;->d:Z

    iput-boolean v3, v1, Lcom/ted/agu;->d:Z

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    iget-object v4, p0, Lcom/ted/agu;->f:Ljava/lang/String;

    const-string v5, "r"

    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    iget-wide v10, p0, Lcom/ted/agu;->e:J

    const-wide/16 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p0

    .line 9
    iput-object p0, v1, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/ahb;->b(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    .line 12
    :goto_1
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/ahb;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    .line 13
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_1
    :goto_2
    return-object v1

    :goto_3
    if-eqz v2, :cond_2

    .line 15
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/ahb;->b(Ljava/lang/String;)V

    .line 17
    :cond_2
    :goto_4
    throw p0

    .line 18
    :cond_3
    :goto_5
    const-string p0, "MarmotParser-\u5c1a\u672a\u8fdb\u884c\u521d\u59cb\u5316"

    invoke-static {p0}, Lcom/ted/ahb;->b(Ljava/lang/String;)V

    return-object v2
.end method

.method public a(Ljava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_1

    .line 20
    :cond_0
    iget-boolean v1, p0, Lcom/ted/agu;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 21
    :cond_1
    iput-object p1, p0, Lcom/ted/agu;->f:Ljava/lang/String;

    .line 22
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    .line 24
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ted/agu;->e:J

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_3

    return v0

    .line 26
    :cond_3
    const-string/jumbo v1, "\u5185\u5b58\u6620\u5c04\u6587\u4ef6\uff1a\u5f00\u59cb\u521b\u5efa"

    invoke-static {v1}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    .line 27
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v1, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v6, 0x0

    iget-wide v8, p0, Lcom/ted/agu;->e:J

    .line 29
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 30
    iget-wide v3, p0, Lcom/ted/agu;->e:J

    invoke-static {}, Lcom/ted/agm;->b()I

    move-result p1

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-lez p1, :cond_4

    .line 31
    iget-object p1, p0, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    sget v3, Lcom/ted/ago;->k:I

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    .line 32
    new-array v3, p1, [B

    iput-object v3, p0, Lcom/ted/agu;->a:[B

    .line 33
    iput-boolean v0, p0, Lcom/ted/agu;->b:Z

    .line 34
    iget-object v3, p0, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    iget-object v3, p0, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    iget-object v4, p0, Lcom/ted/agu;->a:[B

    invoke-virtual {v3, v4, v0, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 36
    const-string/jumbo p1, "\u5185\u5b58\u6620\u5c04\u6587\u4ef6\uff1a\u4f7f\u7528\u6587\u4ef6\u7f13\u5b58"

    invoke-static {p1}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 37
    :cond_4
    iget-wide v3, p0, Lcom/ted/agu;->e:J

    long-to-int p1, v3

    .line 38
    new-array v3, p1, [B

    iput-object v3, p0, Lcom/ted/agu;->a:[B

    .line 39
    iget-object v3, p0, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    iget-object v3, p0, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    iget-object v4, p0, Lcom/ted/agu;->a:[B

    invoke-virtual {v3, v4, v0, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 41
    iput-boolean v2, p0, Lcom/ted/agu;->b:Z

    .line 42
    const-string/jumbo p1, "\u5185\u5b58\u6620\u5c04\u6587\u4ef6\uff1a\u4e0d\u4f7f\u7528\u6587\u4ef6\u7f13\u5b58"

    invoke-static {p1}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    .line 43
    :goto_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 44
    iput-boolean v2, p0, Lcom/ted/agu;->d:Z

    return v2

    :cond_5
    :goto_1
    return v0
.end method

.method public b()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/agu;->a:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ted/agu;->a:[B

    .line 3
    .line 4
    iget-object v1, p0, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->clear()Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
