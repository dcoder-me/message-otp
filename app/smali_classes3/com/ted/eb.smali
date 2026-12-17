.class public Lcom/ted/eb;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/ed;


# instance fields
.field private a:Ljava/lang/String;

.field private final b:J

.field private c:J

.field private d:Ljava/io/InputStream;

.field private e:Lcom/ted/ds;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/ted/eb;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/ted/eb;->c:J

    .line 4
    iput-object p1, p0, Lcom/ted/eb;->d:Ljava/io/InputStream;

    .line 5
    iput-object p2, p0, Lcom/ted/eb;->a:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/ted/eb;->a(Ljava/io/InputStream;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ted/eb;->b:J

    return-void
.end method

.method public static a(Ljava/io/InputStream;)J
    .locals 2

    .line 17
    :try_start_0
    instance-of v0, p0, Ljava/io/FileInputStream;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, p0

    return-wide v0

    :catchall_0
    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ted/eb;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/octet-stream"

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/ted/eb;->a:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public a(Lcom/ted/ds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/eb;->e:Lcom/ted/ds;

    return-void
.end method

.method public a(Ljava/io/OutputStream;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/ted/eb;->e:Lcom/ted/ds;

    const-string/jumbo v6, "upload stopped!"

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/ted/eb;->b:J

    iget-wide v3, p0, Lcom/ted/eb;->c:J

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/ted/ds;->a(JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Lcom/ted/android/common/update/http/common/Callback$c;

    invoke-direct {p0, v6}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/16 v0, 0x400

    .line 6
    new-array v0, v0, [B

    .line 7
    :cond_2
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/ted/eb;->d:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    iget-wide v2, p0, Lcom/ted/eb;->c:J

    int-to-long v4, v1

    add-long v10, v2, v4

    iput-wide v10, p0, Lcom/ted/eb;->c:J

    .line 10
    iget-object v7, p0, Lcom/ted/eb;->e:Lcom/ted/ds;

    if-eqz v7, :cond_2

    iget-wide v8, p0, Lcom/ted/eb;->b:J

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/ted/ds;->a(JJZ)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    new-instance p1, Lcom/ted/android/common/update/http/common/Callback$c;

    invoke-direct {p1, v6}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 13
    iget-object v0, p0, Lcom/ted/eb;->e:Lcom/ted/ds;

    if-eqz v0, :cond_5

    .line 14
    iget-wide v3, p0, Lcom/ted/eb;->b:J

    const/4 v5, 0x1

    move-wide v1, v3

    invoke-interface/range {v0 .. v5}, Lcom/ted/ds;->a(JJZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_5
    iget-object p0, p0, Lcom/ted/eb;->d:Ljava/io/InputStream;

    invoke-static {p0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    return-void

    :goto_2
    iget-object p0, p0, Lcom/ted/eb;->d:Ljava/io/InputStream;

    invoke-static {p0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 16
    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/eb;->a:Ljava/lang/String;

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/eb;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
