.class public Lcom/ted/at;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field public a:[B

.field public b:Ljava/io/FileInputStream;

.field public c:Ljava/lang/String;

.field private d:Lcom/ted/au;

.field private e:Z

.field private f:I

.field private g:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ted/at;->a:[B

    .line 3
    iput-object v0, p0, Lcom/ted/at;->b:Ljava/io/FileInputStream;

    .line 4
    iput-object v0, p0, Lcom/ted/at;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ted/at;->e:Z

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/ted/at;->f:I

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/ted/at;->g:I

    .line 8
    new-instance v0, Lcom/ted/au;

    invoke-direct {v0}, Lcom/ted/au;-><init>()V

    iput-object v0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/ted/at;->a:[B

    .line 11
    iput-object v0, p0, Lcom/ted/at;->b:Ljava/io/FileInputStream;

    .line 12
    iput-object v0, p0, Lcom/ted/at;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/ted/at;->e:Z

    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lcom/ted/at;->f:I

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/ted/at;->g:I

    .line 16
    new-instance v0, Lcom/ted/au;

    invoke-direct {v0}, Lcom/ted/au;-><init>()V

    iput-object v0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    .line 17
    invoke-direct {p0, p1}, Lcom/ted/at;->a([B)Z

    return-void
.end method

.method private a(II[I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    .line 20
    array-length v1, p3

    if-gtz v1, :cond_0

    goto :goto_1

    .line 21
    :cond_0
    array-length v1, p3

    const/4 v2, 0x1

    if-lt p2, v1, :cond_2

    sub-int/2addr p2, v2

    .line 22
    aget p1, p3, p2

    iget p0, p0, Lcom/ted/at;->f:I

    if-ne p1, p0, :cond_1

    return v2

    :cond_1
    return v0

    .line 23
    :cond_2
    :goto_0
    array-length v1, p3

    if-ge p2, v1, :cond_5

    .line 24
    aget v1, p3, p2

    invoke-direct {p0, p1}, Lcom/ted/at;->b(I)I

    move-result v3

    if-eq v1, v3, :cond_3

    return v0

    .line 25
    :cond_3
    aget v1, p3, p2

    iget v3, p0, Lcom/ted/at;->f:I

    if-ne v1, v3, :cond_4

    invoke-direct {p0, p1}, Lcom/ted/at;->b(I)I

    move-result v1

    iget v3, p0, Lcom/ted/at;->f:I

    if-ne v1, v3, :cond_4

    return v2

    :cond_4
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v0
.end method

.method private a([B)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/ted/at;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 2
    :cond_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ted/at;->b([B)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iput-boolean v2, p0, Lcom/ted/at;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return v0
.end method

.method private a([I)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    .line 7
    array-length v1, p1

    if-gtz v1, :cond_0

    goto/16 :goto_3

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/ted/at;->d:Lcom/ted/au;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ted/au;->b:Lcom/ted/au$a;

    iget v1, v1, Lcom/ted/au$a;->k:I

    if-gtz v1, :cond_1

    goto :goto_3

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/at;->c([I)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    const/4 v1, 0x1

    move v2, v0

    move v3, v1

    .line 10
    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_c

    .line 11
    aget v4, p1, v2

    .line 12
    invoke-direct {p0, v3}, Lcom/ted/at;->c(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 13
    iget-object v6, p0, Lcom/ted/at;->d:Lcom/ted/au;

    iget-object v6, v6, Lcom/ted/au;->b:Lcom/ted/au$a;

    iget v6, v6, Lcom/ted/au$a;->k:I

    if-lt v5, v6, :cond_3

    return v0

    .line 14
    :cond_3
    invoke-direct {p0, v5}, Lcom/ted/at;->c(I)I

    move-result v6

    .line 15
    invoke-direct {p0, v5}, Lcom/ted/at;->d(I)I

    move-result v7

    if-eq v7, v3, :cond_4

    return v0

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/ted/at;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    if-gez v6, :cond_5

    neg-int v0, v6

    add-int/2addr v2, v1

    .line 17
    invoke-direct {p0, v0, v2, p1}, Lcom/ted/at;->a(II[I)Z

    move-result p0

    return p0

    :cond_5
    if-lez v6, :cond_6

    goto :goto_1

    :cond_6
    if-nez v6, :cond_b

    return v0

    :cond_7
    if-gez v6, :cond_8

    neg-int v0, v6

    add-int/2addr v2, v1

    .line 18
    invoke-direct {p0, v0, v2, p1}, Lcom/ted/at;->a(II[I)Z

    move-result p0

    return p0

    :cond_8
    if-lez v6, :cond_9

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_9
    if-nez v6, :cond_b

    .line 19
    iget p0, p0, Lcom/ted/at;->f:I

    if-ne v4, p0, :cond_a

    move v0, v1

    :cond_a
    return v0

    :cond_b
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_c
    :goto_3
    return v0
.end method

.method private a(I)[B
    .locals 3

    .line 27
    invoke-virtual {p0}, Lcom/ted/at;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    iget-object v0, v0, Lcom/ted/au;->a:Lcom/ted/au$b;

    iget v0, v0, Lcom/ted/au$b;->F:I

    if-nez v0, :cond_1

    .line 29
    iget-object v0, p0, Lcom/ted/at;->a:[B

    aget-byte v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/ted/at;->a:[B

    const/4 v1, 0x4

    invoke-static {v0, p1, v1}, Lcom/ted/ai;->a([BII)I

    move-result v0

    add-int/2addr p1, v1

    .line 31
    :goto_0
    new-array v1, v0, [B

    .line 32
    iget-object p0, p0, Lcom/ted/at;->a:[B

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private b(I)I
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    iget-object v0, v0, Lcom/ted/au;->b:Lcom/ted/au$a;

    iget v0, v0, Lcom/ted/au$a;->l:I

    .line 32
    iget-object p0, p0, Lcom/ted/at;->a:[B

    const/4 v1, 0x4

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    invoke-static {p0, v0, v1}, Lcom/ted/ai;->a([BII)I

    move-result p0

    return p0
.end method

.method private b([B)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/at;->a:[B

    .line 2
    invoke-direct {p0, p1}, Lcom/ted/at;->c([B)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/ted/at;->a:[B

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private b(II[I)[B
    .locals 5

    const/4 v0, 0x0

    if-eqz p3, :cond_9

    .line 18
    array-length v1, p3

    if-gtz v1, :cond_0

    goto :goto_4

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/ted/at;->a()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 20
    :cond_1
    array-length v1, p3

    if-gt v1, p2, :cond_3

    add-int/lit8 p2, p2, -0x1

    .line 21
    aget v1, p3, p2

    iget v2, p0, Lcom/ted/at;->f:I

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    .line 22
    :cond_3
    :goto_0
    array-length v1, p3

    add-int/2addr v1, p1

    sub-int/2addr v1, p2

    .line 23
    :goto_1
    array-length v2, p3

    const/4 v3, 0x1

    if-ge p2, v2, :cond_7

    if-lt p1, v1, :cond_4

    return-object v0

    .line 24
    :cond_4
    aget v2, p3, p2

    invoke-direct {p0, p1}, Lcom/ted/at;->b(I)I

    move-result v4

    if-eq v2, v4, :cond_5

    return-object v0

    .line 25
    :cond_5
    aget v2, p3, p2

    iget v4, p0, Lcom/ted/at;->f:I

    if-ne v2, v4, :cond_6

    invoke-direct {p0, p1}, Lcom/ted/at;->b(I)I

    move-result v2

    iget v4, p0, Lcom/ted/at;->f:I

    if-ne v2, v4, :cond_6

    move p2, v3

    goto :goto_2

    :cond_6
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_9

    add-int/2addr p1, v3

    .line 26
    invoke-direct {p0, p1}, Lcom/ted/at;->b(I)I

    move-result p2

    iget p3, p0, Lcom/ted/at;->g:I

    if-ne p2, p3, :cond_8

    .line 27
    :goto_3
    invoke-direct {p0, p1}, Lcom/ted/at;->b(I)I

    move-result p2

    iget p3, p0, Lcom/ted/at;->g:I

    if-ne p2, p3, :cond_8

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 28
    :cond_8
    invoke-direct {p0, p1}, Lcom/ted/at;->b(I)I

    move-result p1

    .line 29
    invoke-direct {p0}, Lcom/ted/at;->e()I

    move-result p2

    add-int/2addr p1, p2

    .line 30
    invoke-direct {p0, p1}, Lcom/ted/at;->a(I)[B

    move-result-object v0

    :cond_9
    :goto_4
    return-object v0
.end method

.method private b([I)[B
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 8
    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/ted/at;->d:Lcom/ted/au;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ted/au;->b:Lcom/ted/au$a;

    iget v1, v1, Lcom/ted/au$a;->k:I

    if-gtz v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/at;->c([I)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v1

    .line 11
    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_6

    .line 12
    aget v4, p1, v2

    .line 13
    invoke-direct {p0, v3}, Lcom/ted/at;->c(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 14
    iget-object v4, p0, Lcom/ted/at;->d:Lcom/ted/au;

    iget-object v4, v4, Lcom/ted/au;->b:Lcom/ted/au$a;

    iget v4, v4, Lcom/ted/au$a;->k:I

    if-lt v5, v4, :cond_3

    return-object v0

    .line 15
    :cond_3
    invoke-direct {p0, v5}, Lcom/ted/at;->c(I)I

    move-result v4

    .line 16
    invoke-direct {p0, v5}, Lcom/ted/at;->d(I)I

    move-result v6

    if-eq v6, v3, :cond_4

    return-object v0

    :cond_4
    if-gez v4, :cond_5

    neg-int v0, v4

    add-int/2addr v2, v1

    .line 17
    invoke-direct {p0, v0, v2, p1}, Lcom/ted/at;->b(II[I)[B

    move-result-object p0

    return-object p0

    :cond_5
    if-lez v4, :cond_6

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_6
    :goto_1
    return-object v0
.end method

.method private c(I)I
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    iget-object v0, v0, Lcom/ted/au;->b:Lcom/ted/au$a;

    iget v0, v0, Lcom/ted/au$a;->i:I

    .line 8
    iget-object p0, p0, Lcom/ted/at;->a:[B

    const/4 v1, 0x4

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    invoke-static {p0, v0, v1}, Lcom/ted/ai;->a([BII)I

    move-result p0

    return p0
.end method

.method private c([B)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/au;->a([B)Z

    move-result p0

    return p0
.end method

.method private c([I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 3
    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    if-nez p0, :cond_1

    return v0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    iget v1, p0, Lcom/ted/au$b;->u:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    array-length v3, p1

    if-ge v1, v3, :cond_2

    return v0

    .line 6
    :cond_2
    iget p0, p0, Lcom/ted/au$b;->v:I

    add-int/2addr p0, v2

    array-length p1, p1

    if-le p0, p1, :cond_3

    return v0

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method private d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    iget-object v0, v0, Lcom/ted/au;->b:Lcom/ted/au$a;

    iget v0, v0, Lcom/ted/au$a;->j:I

    .line 2
    iget-object p0, p0, Lcom/ted/at;->a:[B

    const/4 v1, 0x4

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    invoke-static {p0, v0, v1}, Lcom/ted/ai;->a([BII)I

    move-result p0

    return p0
.end method

.method private e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/au;->b:Lcom/ted/au$a;

    .line 4
    .line 5
    iget p0, p0, Lcom/ted/au$a;->n:I

    .line 6
    .line 7
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 26
    iget-object p0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    iget-object p0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    iget p0, p0, Lcom/ted/au$b;->A:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/ted/at;->f:I

    invoke-static {p1, v0}, Lcom/ted/ai;->a(Ljava/lang/String;I)[I

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/at;->a([I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()I
    .locals 2

    .line 33
    iget-boolean v0, p0, Lcom/ted/at;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    if-nez p0, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    iget p0, p0, Lcom/ted/au$b;->u:I

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v1, p0, Lcom/ted/at;->f:I

    invoke-static {p1, v1}, Lcom/ted/ai;->a(Ljava/lang/String;I)[I

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/at;->b([I)[B

    move-result-object p0

    if-eqz p0, :cond_2

    .line 6
    array-length p1, p0

    if-gtz p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public c()I
    .locals 2

    .line 9
    iget-boolean v0, p0, Lcom/ted/at;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/ted/at;->d:Lcom/ted/au;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    if-nez p0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget p0, p0, Lcom/ted/au$b;->v:I

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public d()Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/ted/at;->e:Z

    return p0
.end method
