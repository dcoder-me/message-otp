.class public Lcom/ted/ah;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/ah$a;
    }
.end annotation


# instance fields
.field private a:Ljava/io/PrintWriter;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:Ljava/nio/charset/Charset;

.field private f:Lcom/ted/ah$a;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;CLjava/nio/charset/Charset;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/ah;->a:Ljava/io/PrintWriter;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/ted/ah;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/ted/ah;->c:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/ted/ah;->d:Z

    .line 14
    .line 15
    iput-object v0, p0, Lcom/ted/ah;->e:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    new-instance v0, Lcom/ted/ah$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/ted/ah$a;-><init>(Lcom/ted/ah;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/ted/ah;->g:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/ted/ah;->h:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lcom/ted/ah;->b:Ljava/lang/String;

    .line 33
    .line 34
    iput-char p2, v0, Lcom/ted/ah$a;->c:C

    .line 35
    .line 36
    iput-object p3, p0, Lcom/ted/ah;->e:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "Parameter charset can not be null."

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p1, "Parameter fileName can not be null."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_1

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-eq v1, v2, :cond_0

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int v4, v1, v0

    invoke-virtual {p0, p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private b(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/ted/ah;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/ted/ah;->e:Ljava/nio/charset/Charset;

    :cond_0
    :try_start_0
    iget-boolean p1, p0, Lcom/ted/ah;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ted/ah;->a:Ljava/io/PrintWriter;

    invoke-virtual {p1}, Ljava/io/PrintWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v0, p0, Lcom/ted/ah;->a:Ljava/io/PrintWriter;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ted/ah;->h:Z

    :cond_2
    return-void
.end method

.method private c()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ted/ah;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ted/ah;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/PrintWriter;

    .line 10
    .line 11
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 12
    .line 13
    new-instance v2, Ljava/io/FileOutputStream;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/ted/ah;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/ted/ah;->e:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/ted/ah;->a:Ljava/io/PrintWriter;

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/ted/ah;->g:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/ted/ah;->h:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v0, "This instance of the CsvWriter class has already been closed."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/ted/ah;->d()V

    invoke-direct {p0}, Lcom/ted/ah;->c()V

    iget-boolean v0, p0, Lcom/ted/ah;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ted/ah;->a:Ljava/io/PrintWriter;

    iget-object v1, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v1, v1, Lcom/ted/ah$a;->d:C

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->write(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ted/ah;->a:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ted/ah;->c:Z

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/ted/ah;->d()V

    invoke-direct {p0}, Lcom/ted/ah;->c()V

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iget-boolean v1, p0, Lcom/ted/ah;->c:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ted/ah;->a:Ljava/io/PrintWriter;

    iget-object v2, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v2, v2, Lcom/ted/ah$a;->c:C

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->write(I)V

    :cond_1
    iget-object v1, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-boolean v1, v1, Lcom/ted/ah$a;->g:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_7

    iget-object v4, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-boolean v5, v4, Lcom/ted/ah$a;->b:Z

    if-eqz v5, :cond_7

    iget-char v4, v4, Lcom/ted/ah$a;->a:C

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-gt v4, v5, :cond_6

    iget-object v4, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v4, v4, Lcom/ted/ah$a;->c:C

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gt v4, v5, :cond_6

    iget-boolean v4, p0, Lcom/ted/ah;->d:Z

    if-nez v4, :cond_3

    const/16 v4, 0xa

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gt v4, v5, :cond_6

    const/16 v4, 0xd

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gt v4, v5, :cond_6

    :cond_3
    iget-boolean v4, p0, Lcom/ted/ah;->d:Z

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v4, v4, Lcom/ted/ah$a;->d:C

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gt v4, v5, :cond_6

    :cond_4
    iget-boolean v4, p0, Lcom/ted/ah;->c:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-object v5, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v5, v5, Lcom/ted/ah$a;->e:C

    if-eq v4, v5, :cond_6

    :cond_5
    iget-boolean v4, p0, Lcom/ted/ah;->c:Z

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    move v1, v3

    :cond_7
    iget-object v4, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-boolean v4, v4, Lcom/ted/ah$a;->b:Z

    if-eqz v4, :cond_b

    if-nez v1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v4, 0x9

    const/16 v5, 0x20

    if-eq p2, v5, :cond_8

    if-ne p2, v4, :cond_9

    :cond_8
    move v1, v3

    :cond_9
    if-nez v1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v3, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-eq p2, v5, :cond_a

    if-ne p2, v4, :cond_b

    :cond_a
    move v1, v3

    :cond_b
    const-string p2, "\\\\"

    const/4 v4, 0x2

    const-string v5, "\\"

    if-eqz v1, :cond_d

    iget-object v3, p0, Lcom/ted/ah;->a:Ljava/io/PrintWriter;

    iget-object v6, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v6, v6, Lcom/ted/ah$a;->a:C

    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->write(I)V

    iget-object v3, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget v3, v3, Lcom/ted/ah$a;->f:I

    if-ne v3, v4, :cond_c

    invoke-static {p1, v5, p2}, Lcom/ted/ah;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v0, v0, Lcom/ted/ah$a;->a:C

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v3, v3, Lcom/ted/ah$a;->a:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, v0}, Lcom/ted/ah;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v3, v3, Lcom/ted/ah$a;->a:C

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v0, v0, Lcom/ted/ah$a;->a:C

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v0, v0, Lcom/ted/ah$a;->a:C

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_d
    iget-object v6, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget v6, v6, Lcom/ted/ah$a;->f:I

    if-ne v6, v4, :cond_10

    invoke-static {p1, v5, p2}, Lcom/ted/ah;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v4, v4, Lcom/ted/ah$a;->c:C

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v6, v6, Lcom/ted/ah$a;->c:C

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2, v4}, Lcom/ted/ah;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, p0, Lcom/ted/ah;->d:Z

    if-eqz p2, :cond_e

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v0, v0, Lcom/ted/ah$a;->d:C

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v4, v4, Lcom/ted/ah$a;->d:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, p2, v0}, Lcom/ted/ah;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_e
    const-string p2, "\r"

    const-string v0, "\\\r"

    invoke-static {p1, p2, v0}, Lcom/ted/ah;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    const-string v0, "\\\n"

    goto :goto_1

    :goto_2
    iget-boolean p2, p0, Lcom/ted/ah;->c:Z

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_10

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    iget-object v0, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v0, v0, Lcom/ted/ah$a;->e:C

    if-ne p2, v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v3, :cond_f

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char v0, v0, Lcom/ted/ah$a;->e:C

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char p2, p2, Lcom/ted/ah$a;->e:C

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_10
    :goto_3
    iget-object p2, p0, Lcom/ted/ah;->a:Ljava/io/PrintWriter;

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    if-eqz v1, :cond_11

    iget-object p1, p0, Lcom/ted/ah;->a:Ljava/io/PrintWriter;

    iget-object p2, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iget-char p2, p2, Lcom/ted/ah$a;->a:C

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->write(I)V

    :cond_11
    iput-boolean v2, p0, Lcom/ted/ah;->c:Z

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/ted/ah;->f:Lcom/ted/ah$a;

    iput-boolean p1, p0, Lcom/ted/ah$a;->g:Z

    return-void
.end method

.method public a([Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ted/ah;->a([Ljava/lang/String;Z)V

    return-void
.end method

.method public a([Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {p0, v1, p2}, Lcom/ted/ah;->a(Ljava/lang/String;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ted/ah;->a()V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ah;->a:Ljava/io/PrintWriter;

    invoke-virtual {p0}, Ljava/io/PrintWriter;->flush()V

    return-void
.end method

.method protected finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/ted/ah;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
