.class public Lcom/ted/ec;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/ed;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/ec$a;
    }
.end annotation


# static fields
.field private static a:[B

.field private static b:[B

.field private static c:[B


# instance fields
.field private d:[B

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:J

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/struct/KeyValue;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/ted/ds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/ec;->a:[B

    .line 8
    .line 9
    const-string v0, "--"

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/ted/ec;->b:[B

    .line 16
    .line 17
    const-string v0, "--------7da3d81520810"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/ted/ec;->c:[B

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/struct/KeyValue;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "UTF-8"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/ec;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/ted/ec;->g:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/ted/ec;->h:J

    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-object p2, p0, Lcom/ted/ec;->f:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lcom/ted/ec;->i:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ted/ec;->c()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/ted/ec$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/ted/ec$a;-><init>(Lcom/ted/ec;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ted/ec;->a(Ljava/io/OutputStream;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/ted/ec$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iput-wide p1, p0, Lcom/ted/ec;->g:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/ted/ec;->g:J

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private a(Ljava/io/OutputStream;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    instance-of v0, p1, Lcom/ted/ec$a;

    if-eqz v0, :cond_0

    .line 51
    check-cast p1, Lcom/ted/ec$a;

    invoke-virtual {p1, p2}, Lcom/ted/ec$a;->a(Ljava/io/File;)V

    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p1, v0}, Lcom/ted/ec;->a(Ljava/io/OutputStream;Ljava/io/InputStream;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/io/OutputStream;Ljava/io/InputStream;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    :try_start_0
    instance-of v0, p1, Lcom/ted/ec$a;

    if-eqz v0, :cond_0

    .line 54
    check-cast p1, Lcom/ted/ec$a;

    invoke-virtual {p1, p2}, Lcom/ted/ec$a;->a(Ljava/io/InputStream;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/16 v0, 0x400

    .line 55
    new-array v0, v0, [B

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 58
    iget-wide v2, p0, Lcom/ted/ec;->h:J

    int-to-long v4, v1

    add-long v9, v2, v4

    iput-wide v9, p0, Lcom/ted/ec;->h:J

    .line 59
    iget-object v6, p0, Lcom/ted/ec;->j:Lcom/ted/ds;

    if-eqz v6, :cond_1

    iget-wide v7, p0, Lcom/ted/ec;->g:J

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/ted/ds;->a(JJZ)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 60
    :cond_2
    new-instance p0, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string/jumbo p1, "upload stopped!"

    invoke-direct {p0, p1}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :cond_3
    :goto_1
    invoke-static {p2}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    return-void

    :goto_2
    invoke-static {p2}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 62
    throw p0
.end method

.method private a(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/ted/ec;->b:[B

    sget-object v1, Lcom/ted/ec;->c:[B

    iget-object v2, p0, Lcom/ted/ec;->d:[B

    filled-new-array {v0, v1, v2}, [[B

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ted/ec;->a(Ljava/io/OutputStream;[[B)V

    .line 17
    instance-of v0, p3, Lcom/ted/dz;

    if-eqz v0, :cond_0

    .line 18
    check-cast p3, Lcom/ted/dz;

    .line 19
    invoke-virtual {p3}, Lcom/ted/dz;->a()Ljava/lang/Object;

    move-result-object v0

    .line 20
    invoke-virtual {p3}, Lcom/ted/dz;->b()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p3}, Lcom/ted/dz;->c()Ljava/lang/String;

    move-result-object p3

    move-object v8, v0

    move-object v0, p3

    move-object p3, v8

    goto :goto_0

    .line 22
    :cond_0
    const-string v1, ""

    const/4 v0, 0x0

    .line 23
    :goto_0
    instance-of v2, p3, Ljava/io/File;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 24
    move-object v2, p3

    check-cast v2, Ljava/io/File;

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 26
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 27
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 28
    invoke-static {v2}, Lcom/ted/ea;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 29
    :cond_2
    iget-object v4, p0, Lcom/ted/ec;->f:Ljava/lang/String;

    invoke-static {p2, v1, v4}, Lcom/ted/ec;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    filled-new-array {p2}, [[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ted/ec;->a(Ljava/io/OutputStream;[[B)V

    .line 30
    iget-object p2, p0, Lcom/ted/ec;->f:Ljava/lang/String;

    invoke-static {p3, v0, p2}, Lcom/ted/ec;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    filled-new-array {p2}, [[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ted/ec;->a(Ljava/io/OutputStream;[[B)V

    .line 31
    new-array p2, v3, [[B

    invoke-direct {p0, p1, p2}, Lcom/ted/ec;->a(Ljava/io/OutputStream;[[B)V

    .line 32
    invoke-direct {p0, p1, v2}, Lcom/ted/ec;->a(Ljava/io/OutputStream;Ljava/io/File;)V

    .line 33
    new-array p2, v3, [[B

    invoke-direct {p0, p1, p2}, Lcom/ted/ec;->a(Ljava/io/OutputStream;[[B)V

    goto :goto_2

    .line 34
    :cond_3
    iget-object v2, p0, Lcom/ted/ec;->f:Ljava/lang/String;

    invoke-static {p2, v1, v2}, Lcom/ted/ec;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    filled-new-array {p2}, [[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ted/ec;->a(Ljava/io/OutputStream;[[B)V

    .line 35
    iget-object p2, p0, Lcom/ted/ec;->f:Ljava/lang/String;

    invoke-static {p3, v0, p2}, Lcom/ted/ec;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    filled-new-array {p2}, [[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ted/ec;->a(Ljava/io/OutputStream;[[B)V

    .line 36
    new-array p2, v3, [[B

    invoke-direct {p0, p1, p2}, Lcom/ted/ec;->a(Ljava/io/OutputStream;[[B)V

    .line 37
    instance-of p2, p3, Ljava/io/InputStream;

    if-eqz p2, :cond_4

    .line 38
    check-cast p3, Ljava/io/InputStream;

    invoke-direct {p0, p1, p3}, Lcom/ted/ec;->a(Ljava/io/OutputStream;Ljava/io/InputStream;)V

    .line 39
    new-array p2, v3, [[B

    invoke-direct {p0, p1, p2}, Lcom/ted/ec;->a(Ljava/io/OutputStream;[[B)V

    goto :goto_2

    .line 40
    :cond_4
    instance-of p2, p3, [B

    if-eqz p2, :cond_5

    .line 41
    check-cast p3, [B

    goto :goto_1

    .line 42
    :cond_5
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/ted/ec;->f:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    .line 43
    :goto_1
    filled-new-array {p3}, [[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ted/ec;->a(Ljava/io/OutputStream;[[B)V

    .line 44
    iget-wide p1, p0, Lcom/ted/ec;->h:J

    array-length p3, p3

    int-to-long v0, p3

    add-long v5, p1, v0

    iput-wide v5, p0, Lcom/ted/ec;->h:J

    .line 45
    iget-object v2, p0, Lcom/ted/ec;->j:Lcom/ted/ds;

    if-eqz v2, :cond_7

    iget-wide v3, p0, Lcom/ted/ec;->g:J

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/ted/ds;->a(JJZ)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    .line 46
    :cond_6
    new-instance p0, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string/jumbo p1, "upload stopped!"

    invoke-direct {p0, p1}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    return-void
.end method

.method private varargs a(Ljava/io/OutputStream;[[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 47
    array-length p0, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-object v1, p2, v0

    .line 48
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 49
    :cond_0
    sget-object p0, Lcom/ted/ec;->a:[B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content-Type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 70
    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "text/plain; charset="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 72
    :cond_0
    const-string p0, "application/octet-stream"

    goto :goto_0

    .line 73
    :cond_1
    const-string p0, "\\/jpg$"

    const-string v1, "/jpeg"

    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 74
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content-Disposition: form-data"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    const-string v1, "; name=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    const-string v2, "\\\""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 66
    const-string p0, "; filename=\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x40efffe000000000L    # 65535.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->toHexString(D)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/ted/ec;->d:[B

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "multipart/form-data; boundary="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v3, Lcom/ted/ec;->c:[B

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/ted/ec;->e:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/ted/ec;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/ted/ds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ec;->j:Lcom/ted/ds;

    return-void
.end method

.method public a(Ljava/io/OutputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/ted/ec;->j:Lcom/ted/ds;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/ted/ec;->g:J

    iget-wide v3, p0, Lcom/ted/ec;->h:J

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/ted/ds;->a(JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Lcom/ted/android/common/update/http/common/Callback$c;

    const-string/jumbo p1, "upload stopped!"

    invoke-direct {p0, p1}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ted/ec;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 8
    iget-object v2, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 9
    iget-object v1, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->value:Ljava/lang/Object;

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v1, :cond_2

    .line 11
    invoke-direct {p0, p1, v2, v1}, Lcom/ted/ec;->a(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_3
    sget-object v0, Lcom/ted/ec;->b:[B

    sget-object v1, Lcom/ted/ec;->c:[B

    iget-object v2, p0, Lcom/ted/ec;->d:[B

    filled-new-array {v0, v1, v2, v0}, [[B

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ted/ec;->a(Ljava/io/OutputStream;[[B)V

    .line 13
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 14
    iget-object v1, p0, Lcom/ted/ec;->j:Lcom/ted/ds;

    if-eqz v1, :cond_4

    .line 15
    iget-wide v4, p0, Lcom/ted/ec;->g:J

    const/4 v6, 0x1

    move-wide v2, v4

    invoke-interface/range {v1 .. v6}, Lcom/ted/ds;->a(JJZ)Z

    :cond_4
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ted/ec;->e:Ljava/lang/String;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "multipart/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ted/ec;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/ec;->e:Ljava/lang/String;

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/ec;->g:J

    .line 2
    .line 3
    return-wide v0
.end method
