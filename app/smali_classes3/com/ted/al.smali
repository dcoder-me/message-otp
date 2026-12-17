.class public Lcom/ted/al;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field public a:[B

.field public b:Ljava/io/FileInputStream;

.field public c:Ljava/lang/String;

.field public d:Z

.field e:Lcom/ted/aj$a;

.field private f:Z


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/al;->a:[B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/ted/al;->b:Ljava/io/FileInputStream;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/al;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/ted/al;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/ted/al;->d:Z

    .line 15
    .line 16
    new-instance v0, Lcom/ted/aj$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/ted/aj$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ted/al;->d([B)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/ted/al;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private a([BI)Lcom/ted/aj;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/ted/al;->b([BI)I

    move-result v0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/ted/al;->c([BI)I

    move-result v1

    .line 7
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/ted/aj$a;->b:Ljava/lang/String;

    invoke-direct {v2, p1, v1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    iget v0, v0, Lcom/ted/aj$a;->u:I

    mul-int/2addr v0, p2

    sget v1, Lcom/ted/aj;->d:I

    add-int/2addr v0, v1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lcom/ted/am;->a([BII)I

    move-result v0

    .line 9
    new-instance v3, Lcom/ted/aj;

    iget-boolean v4, p0, Lcom/ted/al;->d:Z

    invoke-direct {v3, v4}, Lcom/ted/aj;-><init>(Z)V

    .line 10
    iput-object v2, v3, Lcom/ted/aj;->k:Ljava/lang/String;

    .line 11
    invoke-virtual {v3, v2}, Lcom/ted/aj;->a(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, Lcom/ted/aj;->i:I

    .line 12
    iput v0, v3, Lcom/ted/aj;->l:I

    .line 13
    iget-boolean v0, p0, Lcom/ted/al;->d:Z

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    iget v2, v0, Lcom/ted/aj$a;->A:I

    if-lez v2, :cond_0

    .line 15
    iget v0, v0, Lcom/ted/aj$a;->u:I

    mul-int/2addr v0, p2

    sget v2, Lcom/ted/aj;->e:I

    add-int/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/ted/am;->a([BII)I

    move-result v0

    .line 16
    iget-object p0, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    iget p0, p0, Lcom/ted/aj$a;->u:I

    mul-int/2addr p0, p2

    sget p2, Lcom/ted/aj;->f:I

    add-int/2addr p0, p2

    invoke-static {p1, p0, v1}, Lcom/ted/am;->a([BII)I

    move-result p0

    .line 17
    new-instance p2, Ljava/lang/String;

    sget-object v1, Lcom/ted/aj$a;->c:Ljava/lang/String;

    invoke-direct {p2, p1, p0, v0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 18
    iput-object p2, v3, Lcom/ted/aj;->o:Ljava/lang/String;

    goto :goto_0

    .line 19
    :cond_0
    iget p0, v0, Lcom/ted/aj$a;->u:I

    mul-int v0, p0, p2

    sget v2, Lcom/ted/aj;->e:I

    add-int/2addr v0, v2

    aget-byte v0, p1, v0

    mul-int/2addr p0, p2

    .line 20
    sget p2, Lcom/ted/aj;->g:I

    add-int/2addr p0, p2

    invoke-static {p1, p0, v1}, Lcom/ted/am;->a([BII)I

    move-result p0

    .line 21
    new-instance p2, Ljava/lang/String;

    sget-object v1, Lcom/ted/aj$a;->c:Ljava/lang/String;

    invoke-direct {p2, p1, p0, v0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 22
    iput-object p2, v3, Lcom/ted/aj;->o:Ljava/lang/String;

    :cond_1
    :goto_0
    return-object v3
.end method

.method private a([BLjava/lang/String;III)Lcom/ted/aj;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, p4, 0x1

    :goto_0
    if-ltz p4, :cond_2

    .line 24
    invoke-direct {p0, p1, p4}, Lcom/ted/al;->d([BI)I

    move-result v2

    if-ne v2, p3, :cond_2

    .line 25
    invoke-direct {p0, p1, p4}, Lcom/ted/al;->b([BI)I

    move-result v2

    .line 26
    invoke-direct {p0, p1, p4}, Lcom/ted/al;->c([BI)I

    move-result v3

    .line 27
    new-instance v4, Ljava/lang/String;

    sget-object v5, Lcom/ted/aj$a;->b:Ljava/lang/String;

    invoke-direct {v4, p1, v3, v2, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 28
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 29
    invoke-direct {p0, p1, p4}, Lcom/ted/al;->a([BI)Lcom/ted/aj;

    move-result-object p0

    .line 30
    iput-object v4, p0, Lcom/ted/aj;->k:Ljava/lang/String;

    return-object p0

    :cond_1
    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-gt v1, p5, :cond_4

    .line 31
    invoke-direct {p0, p1, v1}, Lcom/ted/al;->d([BI)I

    move-result p4

    if-ne p4, p3, :cond_4

    .line 32
    invoke-direct {p0, p1, v1}, Lcom/ted/al;->b([BI)I

    move-result p4

    .line 33
    invoke-direct {p0, p1, v1}, Lcom/ted/al;->c([BI)I

    move-result v2

    .line 34
    new-instance v3, Ljava/lang/String;

    sget-object v4, Lcom/ted/aj$a;->b:Ljava/lang/String;

    invoke-direct {v3, p1, v2, p4, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 35
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 36
    invoke-direct {p0, p1, v1}, Lcom/ted/al;->a([BI)Lcom/ted/aj;

    move-result-object p0

    .line 37
    iput-object v3, p0, Lcom/ted/aj;->k:Ljava/lang/String;

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static a([B)Z
    .locals 1

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/ted/al;->b([B)Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string v0, "bsdict"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b([BI)I
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    iget p0, p0, Lcom/ted/aj$a;->u:I

    mul-int/2addr p0, p2

    sget p2, Lcom/ted/aj;->b:I

    add-int/2addr p0, p2

    const/4 p2, 0x4

    invoke-static {p1, p0, p2}, Lcom/ted/am;->a([BII)I

    move-result p0

    return p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/String;

    sget v1, Lcom/ted/aj$a;->d:I

    sget-object v2, Lcom/ted/aj$a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0
.end method

.method private c([BI)I
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    iget p0, p0, Lcom/ted/aj$a;->u:I

    mul-int/2addr p0, p2

    sget p2, Lcom/ted/aj;->c:I

    add-int/2addr p0, p2

    const/4 p2, 0x4

    invoke-static {p1, p0, p2}, Lcom/ted/am;->a([BII)I

    move-result p0

    return p0
.end method

.method private d([BI)I
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    iget p0, p0, Lcom/ted/aj$a;->u:I

    mul-int/2addr p0, p2

    sget p2, Lcom/ted/aj;->d:I

    add-int/2addr p0, p2

    const/4 p2, 0x4

    invoke-static {p1, p0, p2}, Lcom/ted/am;->a([BII)I

    move-result p0

    return p0
.end method

.method private d([B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/ted/al;->a:[B

    .line 3
    invoke-virtual {p0}, Lcom/ted/al;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ted/aj$a;->q:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    invoke-virtual {p1}, Lcom/ted/aj$a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/ted/al;->a:[B

    return v1

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    invoke-virtual {p0}, Lcom/ted/al;->c()I

    move-result v0

    iput v0, p1, Lcom/ted/aj$a;->r:I

    .line 7
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    invoke-virtual {p0}, Lcom/ted/al;->d()I

    move-result v0

    iput v0, p1, Lcom/ted/aj$a;->s:I

    .line 8
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    iget-object v0, p0, Lcom/ted/al;->a:[B

    invoke-virtual {p1, v0}, Lcom/ted/aj$a;->a([B)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ted/al;->d:Z

    .line 9
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    invoke-virtual {p0}, Lcom/ted/al;->e()I

    move-result v0

    iput v0, p1, Lcom/ted/aj$a;->t:I

    .line 10
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    invoke-virtual {p0}, Lcom/ted/al;->f()I

    move-result v0

    iput v0, p1, Lcom/ted/aj$a;->u:I

    .line 11
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    invoke-virtual {p0}, Lcom/ted/al;->g()I

    move-result v0

    iput v0, p1, Lcom/ted/aj$a;->v:I

    .line 12
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    invoke-virtual {p0}, Lcom/ted/al;->h()I

    move-result v0

    iput v0, p1, Lcom/ted/aj$a;->w:I

    .line 13
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    invoke-virtual {p0}, Lcom/ted/al;->i()I

    move-result v0

    iput v0, p1, Lcom/ted/aj$a;->x:I

    .line 14
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    invoke-virtual {p0}, Lcom/ted/al;->j()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ted/aj$a;->y:J

    .line 15
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    invoke-virtual {p0}, Lcom/ted/al;->k()I

    move-result v0

    iput v0, p1, Lcom/ted/aj$a;->z:I

    .line 16
    iget-object p1, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    invoke-virtual {p0}, Lcom/ted/al;->l()I

    move-result v0

    iput v0, p1, Lcom/ted/aj$a;->A:I

    .line 17
    iget-object p0, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    iget p1, p0, Lcom/ted/aj$a;->r:I

    const-string v0, "UTF-8"

    const-string v1, "UTF-16BE"

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne p1, v2, :cond_2

    .line 18
    sput-object v1, Lcom/ted/aj$a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_3

    .line 19
    sput-object v0, Lcom/ted/aj$a;->b:Ljava/lang/String;

    .line 20
    :cond_3
    :goto_0
    iget p0, p0, Lcom/ted/aj$a;->s:I

    if-ne p0, v2, :cond_4

    .line 21
    sput-object v1, Lcom/ted/aj$a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-ne p0, v3, :cond_5

    .line 22
    sput-object v0, Lcom/ted/aj$a;->c:Ljava/lang/String;

    :cond_5
    :goto_1
    return v3

    :cond_6
    :goto_2
    return v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/ted/aj;
    .locals 8

    .line 38
    iget-object v0, p0, Lcom/ted/al;->a:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_6

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p1}, Lcom/ted/am;->a(Ljava/lang/String;)I

    move-result v5

    .line 41
    iget-object v3, p0, Lcom/ted/al;->a:[B

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    iget v7, v0, Lcom/ted/aj$a;->v:I

    if-gez v7, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    move v2, v7

    :goto_0
    if-gt v0, v2, :cond_5

    sub-int v4, v2, v0

    shr-int/lit8 v4, v4, 0x1

    add-int v6, v0, v4

    .line 43
    invoke-direct {p0, v3, v6}, Lcom/ted/al;->d([BI)I

    move-result v4

    if-ge v5, v4, :cond_3

    add-int/lit8 v2, v6, -0x1

    goto :goto_0

    :cond_3
    if-le v5, v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    move v0, v6

    goto :goto_0

    :cond_4
    move-object v2, p0

    move-object v4, p1

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/ted/al;->a([BLjava/lang/String;III)Lcom/ted/aj;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    return-object v1

    .line 45
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_3
    return-object v1
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/al;->f:Z

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/ted/al;->a:[B

    invoke-static {p0}, Lcom/ted/al;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/ted/al;->e:Lcom/ted/aj$a;

    iget v0, v0, Lcom/ted/aj$a;->t:I

    const/4 v1, 0x1

    const-string v2, ""

    if-ne v0, v1, :cond_0

    return-object v2

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/al;->a(Ljava/lang/String;)Lcom/ted/aj;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    iget-object p0, p0, Lcom/ted/aj;->o:Ljava/lang/String;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v2
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/al;->a:[B

    sget v0, Lcom/ted/aj$a;->e:I

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lcom/ted/am;->a([BII)I

    move-result p0

    return p0
.end method

.method public c([B)I
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    array-length p0, p1

    if-gtz p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget p0, Lcom/ted/aj$a;->i:I

    const/4 v0, 0x4

    invoke-static {p1, p0, v0}, Lcom/ted/am;->a([BII)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public d()I
    .locals 2

    .line 23
    iget-object p0, p0, Lcom/ted/al;->a:[B

    sget v0, Lcom/ted/aj$a;->f:I

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lcom/ted/am;->a([BII)I

    move-result p0

    return p0
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/al;->a:[B

    .line 2
    .line 3
    sget v0, Lcom/ted/aj$a;->g:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {p0, v0, v1}, Lcom/ted/am;->a([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public f()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/al;->a:[B

    .line 2
    .line 3
    sget v0, Lcom/ted/aj$a;->h:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {p0, v0, v1}, Lcom/ted/am;->a([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/al;->a:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ted/al;->c([B)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public h()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/al;->a:[B

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget v0, Lcom/ted/aj$a;->k:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {p0, v0, v1}, Lcom/ted/am;->a([BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public i()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/al;->a:[B

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget v0, Lcom/ted/aj$a;->l:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {p0, v0, v1}, Lcom/ted/am;->a([BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/al;->a:[B

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget v0, Lcom/ted/aj$a;->m:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/ted/am;->a([BI)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public k()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/al;->a:[B

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget v0, Lcom/ted/aj$a;->n:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {p0, v0, v1}, Lcom/ted/am;->a([BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public l()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/al;->a:[B

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget v0, Lcom/ted/aj$a;->o:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {p0, v0, v1}, Lcom/ted/am;->a([BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
