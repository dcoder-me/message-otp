.class public Lcom/ted/agv;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private a:Lcom/ted/agu;

.field private b:Lcom/ted/agn;

.field private c:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/ted/agu;

    invoke-direct {v0}, Lcom/ted/agu;-><init>()V

    iput-object v0, p0, Lcom/ted/agv;->a:Lcom/ted/agu;

    .line 3
    new-instance v0, Lcom/ted/agn;

    invoke-direct {v0}, Lcom/ted/agn;-><init>()V

    iput-object v0, p0, Lcom/ted/agv;->b:Lcom/ted/agn;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/ted/agv;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/ted/agu;

    invoke-direct {v0}, Lcom/ted/agu;-><init>()V

    iput-object v0, p0, Lcom/ted/agv;->a:Lcom/ted/agu;

    .line 7
    new-instance v0, Lcom/ted/agn;

    invoke-direct {v0}, Lcom/ted/agn;-><init>()V

    iput-object v0, p0, Lcom/ted/agv;->b:Lcom/ted/agn;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/ted/agv;->c:Z

    .line 9
    const-string v0, "MarmotParser-Init Begin"

    invoke-static {v0}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/ted/agv;->d(Ljava/lang/String;)Z

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MarmotParser-Init filetypeVersion"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ted/agv;->b:Lcom/ted/agn;

    iget-object v0, v0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget-wide v0, v0, Lcom/ted/ago;->r:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MarmotParser-Init timestamp"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/agv;->b:Lcom/ted/agn;

    iget-object p0, p0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget-wide v0, p0, Lcom/ted/ago;->s:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    .line 13
    const-string p0, "MarmotParser-Init End"

    invoke-static {p0}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)J
    .locals 6

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_5

    .line 2
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    return-wide v0

    .line 4
    :cond_1
    sget p0, Lcom/ted/ago;->o:I

    new-array v3, p0, [B

    const/4 v4, 0x0

    .line 5
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {v5, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-ne v2, p0, :cond_2

    .line 7
    invoke-static {v3}, Lcom/ted/ago$a;->d([B)J

    move-result-wide v0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, v5

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v4, v5

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    .line 11
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_3

    .line 12
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_3
    :goto_2
    return-wide v0

    :goto_3
    if-eqz v4, :cond_4

    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :cond_4
    :goto_4
    throw p0

    :cond_5
    :goto_5
    return-wide v0
.end method

.method private a([B)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1}, Lcom/ted/agv;->b([B)Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    iget-object p0, p0, Lcom/ted/agv;->a:Lcom/ted/agu;

    invoke-virtual {p0}, Lcom/ted/agu;->c()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;)J
    .locals 6

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_5

    .line 2
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    return-wide v0

    .line 4
    :cond_1
    sget p0, Lcom/ted/ago;->o:I

    new-array v3, p0, [B

    const/4 v4, 0x0

    .line 5
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {v5, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-ne v2, p0, :cond_2

    .line 7
    invoke-static {v3}, Lcom/ted/ago$a;->c([B)J

    move-result-wide v0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, v5

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v4, v5

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    .line 11
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_3

    .line 12
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_3
    :goto_2
    return-wide v0

    :goto_3
    if-eqz v4, :cond_4

    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :cond_4
    :goto_4
    throw p0

    :cond_5
    :goto_5
    return-wide v0
.end method

.method private b([B)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 15
    iget-object p1, p0, Lcom/ted/agv;->b:Lcom/ted/agn;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/ted/agv;->a:Lcom/ted/agu;

    invoke-virtual {p1, p0}, Lcom/ted/agn;->a(Lcom/ted/agu;)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget v2, Lcom/ted/ago;->o:I

    new-array v3, v2, [B

    .line 5
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-virtual {v4, v3, v0, v2}, Ljava/io/FileInputStream;->read([BII)I

    move-result p0

    if-ne p0, v2, :cond_2

    .line 7
    new-instance p0, Lcom/ted/agn;

    invoke-direct {p0}, Lcom/ted/agn;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/ted/agn;->a:Lcom/ted/ago;

    invoke-virtual {v1, v3}, Lcom/ted/ago;->a([B)Z

    .line 9
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 10
    iget-object p0, p0, Lcom/ted/agn;->a:Lcom/ted/ago;

    invoke-virtual {p0}, Lcom/ted/ago;->b()Z

    move-result p0

    return p0

    :catch_0
    move-object v1, v4

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v0

    :catch_1
    :goto_0
    if-eqz v1, :cond_3

    .line 12
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return v0
.end method

.method private d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/ted/agv;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/agv;->e(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ted/agv;->a:Lcom/ted/agu;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/ted/agu;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const-string p1, "MarmotParser-initWithBytes \u5f00\u59cb"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/ted/agv;->a:Lcom/ted/agu;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/ted/agu;->b()[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/ted/agv;->a([B)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/ted/agv;->c:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const-string p0, "MarmotParser-initWithBytes \u7ed3\u675f"

    .line 44
    .line 45
    invoke-static {p0}, Lcom/ted/ahb;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return p1

    .line 49
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "MarmotParser-initWithFileName"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/ted/ahb;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/ted/agy;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/ted/agv;->c:Z

    return p0
.end method

.method public b()Lcom/ted/agt;
    .locals 4

    .line 17
    const-string v0, "createFileContentParser-\u5f00\u59cb"

    invoke-static {v0}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    .line 18
    iget-boolean v0, p0, Lcom/ted/agv;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ted/agv;->b:Lcom/ted/agn;

    if-nez v0, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Lcom/ted/agn;

    invoke-direct {v0}, Lcom/ted/agn;-><init>()V

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/ted/agv;->a:Lcom/ted/agu;

    invoke-virtual {v0, v1}, Lcom/ted/agn;->a(Lcom/ted/agu;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createFileContentParser-\u5f02\u5e38\u4fe1\u606f"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ted/ahb;->b(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ted/agy;->a(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    :goto_0
    new-instance v1, Lcom/ted/agt;

    iget-object p0, p0, Lcom/ted/agv;->a:Lcom/ted/agu;

    invoke-virtual {p0}, Lcom/ted/agu;->a()Lcom/ted/agu;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/ted/agt;-><init>(Lcom/ted/agn;Lcom/ted/agu;)V

    .line 25
    const-string p0, "createFileContentParser-\u5b8c\u6210"

    invoke-static {p0}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    return-object v1

    .line 26
    :cond_1
    :goto_1
    const-string p0, "createFileContentParser-\u521d\u59cb\u5316\u5b8c\u6210\u6216\u8005tedMarmotFile\u4e3anull"

    invoke-static {p0}, Lcom/ted/ahb;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()J
    .locals 2

    .line 14
    iget-boolean v0, p0, Lcom/ted/agv;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/ted/agv;->b:Lcom/ted/agn;

    if-nez p0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget-wide v0, p0, Lcom/ted/ago;->s:J

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
