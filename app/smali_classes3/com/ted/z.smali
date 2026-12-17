.class public Lcom/ted/z;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:[[[D

.field private f:[[D

.field private g:[[D

.field private h:[D

.field private i:[Ljava/lang/String;

.field private j:Lcom/ted/ae;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Lcom/ted/ac;

.field private q:Lcom/ted/ap;

.field private r:[[D


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    iput v0, p0, Lcom/ted/z;->a:I

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    iput v0, p0, Lcom/ted/z;->b:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/ted/z;->c:I

    .line 14
    .line 15
    sget-object v1, Lcom/ted/af;->b:[[[D

    .line 16
    .line 17
    iput-object v1, p0, Lcom/ted/z;->e:[[[D

    .line 18
    .line 19
    sget-object v1, Lcom/ted/af;->c:[[D

    .line 20
    .line 21
    iput-object v1, p0, Lcom/ted/z;->f:[[D

    .line 22
    .line 23
    sget-object v1, Lcom/ted/af;->d:[[D

    .line 24
    .line 25
    iput-object v1, p0, Lcom/ted/z;->g:[[D

    .line 26
    .line 27
    sget-object v1, Lcom/ted/af;->e:[D

    .line 28
    .line 29
    iput-object v1, p0, Lcom/ted/z;->h:[D

    .line 30
    .line 31
    sget-object v1, Lcom/ted/af;->f:[Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/ted/z;->i:[Ljava/lang/String;

    .line 34
    .line 35
    const/16 v1, 0x22

    .line 36
    .line 37
    iput v1, p0, Lcom/ted/z;->k:I

    .line 38
    .line 39
    const/16 v1, 0x23

    .line 40
    .line 41
    iput v1, p0, Lcom/ted/z;->l:I

    .line 42
    .line 43
    const/16 v1, 0x18

    .line 44
    .line 45
    iput v1, p0, Lcom/ted/z;->m:I

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    iput v1, p0, Lcom/ted/z;->n:I

    .line 50
    .line 51
    const/16 v1, 0x24

    .line 52
    .line 53
    iput v1, p0, Lcom/ted/z;->o:I

    .line 54
    .line 55
    new-instance v1, Lcom/ted/ac;

    .line 56
    .line 57
    sget-object v2, Lcom/ted/af;->a:[Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/ted/ac;-><init>([Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/ted/z;->p:Lcom/ted/ac;

    .line 63
    .line 64
    new-instance v1, Lcom/ted/ap;

    .line 65
    .line 66
    invoke-direct {v1, p1, p2}, Lcom/ted/ap;-><init>(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/ted/z;->q:Lcom/ted/ap;

    .line 70
    .line 71
    iget p1, p0, Lcom/ted/z;->b:I

    .line 72
    .line 73
    sub-int/2addr p1, v0

    .line 74
    shr-int/2addr p1, v0

    .line 75
    iput p1, p0, Lcom/ted/z;->d:I

    .line 76
    .line 77
    new-instance p1, Lcom/ted/ae;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/ted/ae;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/ted/z;->j:Lcom/ted/ae;

    .line 83
    .line 84
    return-void
.end method

.method private a(D)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    cmpl-double p0, p1, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v0

    :goto_0
    return-wide p1
.end method

.method private a()I
    .locals 0

    .line 26
    iget p0, p0, Lcom/ted/z;->k:I

    return p0
.end method

.method private a(III)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/ted/z;->q:Lcom/ted/ap;

    invoke-virtual {v0, p1}, Lcom/ted/ap;->a(I)[D

    move-result-object p1

    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/z;->a([DII)V

    return-void
.end method

.method private a(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ted/z;->j:Lcom/ted/ae;

    iget-object v0, v0, Lcom/ted/ae;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/ted/z;->j:Lcom/ted/ae;

    iget-object v0, v0, Lcom/ted/ae;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 29
    const-string v0, "a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 30
    iget-object p1, p0, Lcom/ted/z;->q:Lcom/ted/ap;

    iget v0, p0, Lcom/ted/z;->m:I

    invoke-virtual {p1, v0}, Lcom/ted/ap;->a(I)[D

    move-result-object p1

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/z;->a([DII)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/ted/z;->q:Lcom/ted/ap;

    iget v0, p0, Lcom/ted/z;->n:I

    invoke-virtual {p1, v0}, Lcom/ted/ap;->a(I)[D

    move-result-object p1

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/z;->a([DII)V

    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/ted/z;->p:Lcom/ted/ac;

    invoke-virtual {v0, p1}, Lcom/ted/ac;->a(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 35
    iget p1, p0, Lcom/ted/z;->o:I

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/ted/z;->q:Lcom/ted/ap;

    invoke-virtual {v0, p1}, Lcom/ted/ap;->a(I)[D

    move-result-object p1

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/z;->a([DII)V

    :goto_0
    return-void
.end method

.method private a([DII)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    .line 40
    :goto_0
    iget v2, p0, Lcom/ted/z;->a:I

    if-ge v1, v2, :cond_1

    .line 41
    iget-object v2, p0, Lcom/ted/z;->r:[[D

    aget-object v2, v2, p2

    aget-wide v3, v2, v1

    aget-wide v5, p1, v1

    iget-object v7, p0, Lcom/ted/z;->e:[[[D

    aget-object v7, v7, v0

    aget-object v7, v7, v1

    aget-wide v7, v7, p3

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    aput-wide v3, v2, v1

    .line 42
    iget v5, p0, Lcom/ted/z;->b:I

    add-int/lit8 v5, v5, -0x1

    if-ne p3, v5, :cond_0

    .line 43
    iget-object v5, p0, Lcom/ted/z;->f:[[D

    aget-object v5, v5, v0

    aget-wide v5, v5, v1

    add-double/2addr v3, v5

    aput-wide v3, v2, v1

    .line 44
    invoke-direct {p0, v3, v4}, Lcom/ted/z;->a(D)D

    move-result-wide v3

    aput-wide v3, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/z;->l:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/ted/z;->j:Lcom/ted/ae;

    invoke-virtual {v0, p1}, Lcom/ted/ae;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/ted/z;->j:Lcom/ted/ae;

    invoke-virtual {v0, p1}, Lcom/ted/ae;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    array-length v0, p1

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 5
    const-string/jumbo p0, "\u5176\u5b83_1.0"

    return-object p0

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    iget v1, p0, Lcom/ted/z;->a:I

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    iput-object v2, p0, Lcom/ted/z;->r:[[D

    .line 8
    iget v2, p0, Lcom/ted/z;->a:I

    new-array v2, v2, [D

    .line 9
    iget-object v3, p0, Lcom/ted/z;->i:[Ljava/lang/String;

    array-length v3, v3

    new-array v3, v3, [D

    move v4, v1

    .line 10
    :goto_0
    iget v5, p0, Lcom/ted/z;->b:I

    if-ge v4, v5, :cond_6

    move v5, v1

    :goto_1
    if-ge v5, v0, :cond_5

    .line 11
    iget v6, p0, Lcom/ted/z;->d:I

    sub-int v7, v5, v6

    add-int/2addr v7, v4

    if-ne v4, v6, :cond_1

    .line 12
    aget-object v6, p1, v7

    invoke-direct {p0, v6, v5, v4}, Lcom/ted/z;->a(Ljava/lang/String;II)V

    goto :goto_2

    :cond_1
    if-ge v4, v6, :cond_3

    if-gez v7, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/ted/z;->a()I

    move-result v6

    invoke-direct {p0, v6, v5, v4}, Lcom/ted/z;->a(III)V

    goto :goto_2

    .line 14
    :cond_2
    aget-object v6, p1, v7

    invoke-direct {p0, v6, v5, v4}, Lcom/ted/z;->a(Ljava/lang/String;II)V

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v0, -0x1

    if-le v7, v6, :cond_4

    .line 15
    invoke-direct {p0}, Lcom/ted/z;->b()I

    move-result v6

    invoke-direct {p0, v6, v5, v4}, Lcom/ted/z;->a(III)V

    goto :goto_2

    .line 16
    :cond_4
    aget-object v6, p1, v7

    invoke-direct {p0, v6, v5, v4}, Lcom/ted/z;->a(Ljava/lang/String;II)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    move p1, v1

    .line 17
    :goto_3
    iget v4, p0, Lcom/ted/z;->a:I

    if-ge p1, v4, :cond_8

    move v4, v1

    :goto_4
    if-ge v4, v0, :cond_7

    .line 18
    aget-wide v5, v2, p1

    iget-object v7, p0, Lcom/ted/z;->r:[[D

    aget-object v7, v7, v4

    aget-wide v7, v7, p1

    add-double/2addr v5, v7

    aput-wide v5, v2, p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 19
    :cond_7
    aget-wide v4, v2, p1

    add-int/lit8 v6, v0, -0x1

    int-to-double v6, v6

    div-double/2addr v4, v6

    aput-wide v4, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_8
    const-wide v4, -0x10000000000001L

    move p1, v1

    move v0, p1

    .line 20
    :goto_5
    iget-object v6, p0, Lcom/ted/z;->i:[Ljava/lang/String;

    array-length v7, v6

    if-ge p1, v7, :cond_b

    move v6, v1

    .line 21
    :goto_6
    iget v7, p0, Lcom/ted/z;->a:I

    if-ge v6, v7, :cond_9

    .line 22
    aget-wide v7, v3, p1

    aget-wide v9, v2, v6

    iget-object v11, p0, Lcom/ted/z;->g:[[D

    aget-object v11, v11, p1

    aget-wide v11, v11, v6

    mul-double/2addr v9, v11

    add-double/2addr v7, v9

    aput-wide v7, v3, p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 23
    :cond_9
    aget-wide v6, v3, p1

    iget-object v8, p0, Lcom/ted/z;->h:[D

    aget-wide v8, v8, p1

    add-double/2addr v6, v8

    aput-wide v6, v3, p1

    cmpl-double v8, v6, v4

    if-lez v8, :cond_a

    move v0, p1

    move-wide v4, v6

    :cond_a
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 24
    :cond_b
    aget-object p0, v6, v0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_1.0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
