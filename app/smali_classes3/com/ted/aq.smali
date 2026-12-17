.class public Lcom/ted/aq;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field public a:Z

.field public b:Lcom/ted/ao;

.field public c:Lcom/ted/an;

.field public d:[B

.field public e:Ljava/io/FileInputStream;

.field public f:Ljava/lang/String;

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/aq;->c:Lcom/ted/an;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/ted/aq;->d:[B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/aq;->e:Ljava/io/FileInputStream;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/ted/aq;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/ted/aq;->g:Z

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/ted/aq;->a:Z

    .line 17
    .line 18
    new-instance p2, Lcom/ted/ao;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/ted/ao;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/ted/aq;->b:Lcom/ted/ao;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/ted/aq;->a(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private a(Ljava/io/FileInputStream;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/ted/aq;->g:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/ted/aq;->f:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/ted/aq;->d:[B

    if-eqz p1, :cond_3

    return v2

    .line 7
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    new-array p1, p1, [B

    .line 9
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Lcom/ted/aq;->e:Ljava/io/FileInputStream;

    .line 10
    invoke-virtual {v3, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 11
    iput-object p1, p0, Lcom/ted/aq;->d:[B

    .line 12
    invoke-direct {p0, p1}, Lcom/ted/aq;->b([B)Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/ted/aq;->e:Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Lcom/ted/aq;->a(Ljava/io/FileInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p0, Lcom/ted/aq;->e:Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Lcom/ted/aq;->a(Ljava/io/FileInputStream;)V

    return v0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    .line 15
    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/ted/aq;->d:[B

    invoke-virtual {p0, p1}, Lcom/ted/aq;->a([B)Z

    move-result p1

    if-nez p1, :cond_5

    .line 16
    iget-object p1, p0, Lcom/ted/aq;->e:Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Lcom/ted/aq;->a(Ljava/io/FileInputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    iget-object p1, p0, Lcom/ted/aq;->e:Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Lcom/ted/aq;->a(Ljava/io/FileInputStream;)V

    return v2

    :cond_5
    iget-object p1, p0, Lcom/ted/aq;->e:Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Lcom/ted/aq;->a(Ljava/io/FileInputStream;)V

    move v0, v2

    goto :goto_1

    .line 18
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    iget-object p1, p0, Lcom/ted/aq;->e:Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Lcom/ted/aq;->a(Ljava/io/FileInputStream;)V

    .line 20
    :goto_1
    iput-boolean v2, p0, Lcom/ted/aq;->g:Z

    return v0

    .line 21
    :goto_2
    iget-object v0, p0, Lcom/ted/aq;->e:Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Lcom/ted/aq;->a(Ljava/io/FileInputStream;)V

    throw p1

    :cond_6
    :goto_3
    return v0
.end method

.method private b([B)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/ted/aq;->b:Lcom/ted/ao;

    invoke-virtual {p0, p1}, Lcom/ted/ao;->a([B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/aq;->d:[B

    .line 6
    iget-object v0, p0, Lcom/ted/aq;->e:Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Lcom/ted/aq;->a(Ljava/io/FileInputStream;)V

    const/4 p0, 0x1

    return p0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/ted/aq;->g:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/aq;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public a([B)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/ted/aq;->b:Lcom/ted/ao;

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public b(I)D
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/ted/aq;->d:[B

    if-nez v0, :cond_0

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/ted/aq;->b:Lcom/ted/ao;

    iget p0, p0, Lcom/ted/ao;->q:I

    const/16 v1, 0x8

    mul-int/2addr p1, v1

    add-int/2addr p0, p1

    .line 25
    invoke-static {v0, p0, v1}, Lcom/ted/ai;->b([BII)D

    move-result-wide p0

    return-wide p0
.end method
