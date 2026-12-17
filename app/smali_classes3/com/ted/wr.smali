.class final Lcom/ted/wr;
.super Ljava/io/InputStream;
.source "TedSdk"


# instance fields
.field private final a:Ljava/io/RandomAccessFile;

.field private final b:J

.field private final c:J

.field private d:J


# direct methods
.method private constructor <init>(Ljava/io/RandomAccessFile;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/wr;->a:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/ted/wr;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/ted/wr;->c:J

    .line 9
    .line 10
    return-void
.end method

.method static a(Ljava/io/RandomAccessFile;Lcom/ted/wl;)Ljava/io/InputStream;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/ted/wr;

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/ted/wl;->e:J

    .line 4
    .line 5
    iget-wide v4, p1, Lcom/ted/wl;->f:J

    .line 6
    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/ted/wr;-><init>(Ljava/io/RandomAccessFile;JJ)V

    .line 10
    .line 11
    .line 12
    iget p0, p1, Lcom/ted/wl;->c:I

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    .line 23
    .line 24
    invoke-direct {p0, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "Unsupported codecType: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p1, p1, Lcom/ted/wl;->c:I

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 54
    .line 55
    invoke-direct {p0, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    return-object v6
.end method


# virtual methods
.method public available()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/ted/wr;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/ted/wr;->d:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/32 v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int p0, v0

    .line 14
    return p0
.end method

.method public read()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/ted/wr;->d:J

    iget-wide v2, p0, Lcom/ted/wr;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/ted/wr;->a:Ljava/io/RandomAccessFile;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/ted/wr;->a:Ljava/io/RandomAccessFile;

    iget-wide v2, p0, Lcom/ted/wr;->b:J

    iget-wide v4, p0, Lcom/ted/wr;->d:J

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 4
    iget-object v1, p0, Lcom/ted/wr;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    if-ltz v1, :cond_1

    .line 5
    iget-wide v2, p0, Lcom/ted/wr;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/ted/wr;->d:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    monitor-exit v0

    return v1

    .line 7
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    add-int v0, p2, p3

    .line 8
    array-length v1, p1

    if-gt v0, v1, :cond_2

    .line 9
    iget-wide v0, p0, Lcom/ted/wr;->d:J

    iget-wide v2, p0, Lcom/ted/wr;->c:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    int-to-long v4, p3

    sub-long/2addr v2, v0

    .line 10
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 11
    iget-object v0, p0, Lcom/ted/wr;->a:Ljava/io/RandomAccessFile;

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/ted/wr;->a:Ljava/io/RandomAccessFile;

    iget-wide v2, p0, Lcom/ted/wr;->b:J

    iget-wide v4, p0, Lcom/ted/wr;->d:J

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 13
    iget-object v1, p0, Lcom/ted/wr;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    if-lez p1, :cond_1

    .line 14
    iget-wide p2, p0, Lcom/ted/wr;->d:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, p0, Lcom/ted/wr;->d:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    monitor-exit v0

    return p1

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 18
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "buffer == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public skip(J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/ted/wr;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/ted/wr;->d:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-wide v0, p0, Lcom/ted/wr;->d:J

    .line 11
    .line 12
    add-long/2addr v0, p1

    .line 13
    iput-wide v0, p0, Lcom/ted/wr;->d:J

    .line 14
    .line 15
    return-wide p1
.end method
