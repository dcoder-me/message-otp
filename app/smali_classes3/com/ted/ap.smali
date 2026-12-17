.class public Lcom/ted/ap;
.super Lcom/ted/aq;
.source "TedSdk"


# instance fields
.field private g:[[D

.field private h:[I

.field private i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/aq;-><init>(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/ted/ap;->i:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a([B)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/ted/aq;->a([B)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/ted/aq;->b:Lcom/ted/ao;

    iget v1, p1, Lcom/ted/ao;->o:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    return v0

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/ted/aq;->a:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    .line 4
    iget v1, p1, Lcom/ted/ao;->n:I

    iget p1, p1, Lcom/ted/ao;->m:I

    const/4 v4, 0x2

    new-array v4, v4, [I

    aput p1, v4, v3

    aput v1, v4, v0

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[D

    iput-object p1, p0, Lcom/ted/ap;->g:[[D

    .line 5
    iget-object p1, p0, Lcom/ted/aq;->b:Lcom/ted/ao;

    iget p1, p1, Lcom/ted/ao;->n:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/ted/ap;->h:[I

    move p1, v0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/ted/aq;->b:Lcom/ted/ao;

    iget v1, v1, Lcom/ted/ao;->n:I

    if-ge p1, v1, :cond_4

    move v1, v0

    .line 7
    :goto_1
    iget-object v4, p0, Lcom/ted/aq;->b:Lcom/ted/ao;

    iget v5, v4, Lcom/ted/ao;->m:I

    if-ge v1, v5, :cond_3

    mul-int/2addr v5, p1

    add-int/2addr v5, v1

    .line 8
    iget v4, v4, Lcom/ted/ao;->o:I

    if-ne v4, v2, :cond_2

    .line 9
    invoke-virtual {p0, v5}, Lcom/ted/aq;->b(I)D

    move-result-wide v4

    .line 10
    iget-object v6, p0, Lcom/ted/ap;->g:[[D

    aget-object v6, v6, p1

    aput-wide v4, v6, v1

    .line 11
    iget-object v4, p0, Lcom/ted/ap;->h:[I

    aput v3, v4, p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/ted/aq;->a()Z

    :cond_5
    return v3
.end method

.method public a(I)[D
    .locals 5

    .line 13
    iget-object v0, p0, Lcom/ted/aq;->b:Lcom/ted/ao;

    iget v1, v0, Lcom/ted/ao;->n:I

    if-lt p1, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 14
    :cond_0
    iget-boolean v2, p0, Lcom/ted/aq;->a:Z

    if-eqz v2, :cond_1

    .line 15
    iget-object p0, p0, Lcom/ted/ap;->g:[[D

    aget-object p0, p0, p1

    return-object p0

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/ted/ap;->g:[[D

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    .line 17
    iget v0, v0, Lcom/ted/ao;->m:I

    const/4 v2, 0x2

    new-array v2, v2, [I

    aput v0, v2, v4

    aput v1, v2, v3

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    iput-object v0, p0, Lcom/ted/ap;->g:[[D

    .line 18
    iget-object v0, p0, Lcom/ted/aq;->b:Lcom/ted/ao;

    iget v0, v0, Lcom/ted/ao;->n:I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ted/ap;->h:[I

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/ted/ap;->h:[I

    aget v0, v0, p1

    if-ne v0, v4, :cond_3

    .line 20
    iget-object p0, p0, Lcom/ted/ap;->g:[[D

    aget-object p0, p0, p1

    return-object p0

    .line 21
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ted/aq;->b:Lcom/ted/ao;

    iget v1, v0, Lcom/ted/ao;->m:I

    if-ge v3, v1, :cond_5

    mul-int/2addr v1, p1

    add-int/2addr v1, v3

    .line 22
    iget v0, v0, Lcom/ted/ao;->o:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    .line 23
    invoke-virtual {p0, v1}, Lcom/ted/aq;->b(I)D

    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/ted/ap;->g:[[D

    aget-object v2, v2, p1

    aput-wide v0, v2, v3

    .line 25
    iget-object v0, p0, Lcom/ted/ap;->h:[I

    aput v4, v0, p1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 26
    :cond_5
    iget v1, p0, Lcom/ted/ap;->i:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/ted/ap;->i:I

    .line 27
    iget v0, v0, Lcom/ted/ao;->n:I

    if-ne v0, v1, :cond_6

    .line 28
    invoke-virtual {p0}, Lcom/ted/aq;->a()Z

    .line 29
    :cond_6
    iget-object p0, p0, Lcom/ted/ap;->g:[[D

    aget-object p0, p0, p1

    return-object p0
.end method
