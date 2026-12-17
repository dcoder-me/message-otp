.class public Lcom/ted/aa;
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

.field private i:[[D

.field private j:[Ljava/lang/String;

.field private k:Lcom/ted/ae;

.field private l:Lcom/ted/ad;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Lcom/ted/ac;

.field private s:Lcom/ted/ap;

.field private t:[[D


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
    const/16 v0, 0x1e

    .line 5
    .line 6
    iput v0, p0, Lcom/ted/aa;->a:I

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    iput v0, p0, Lcom/ted/aa;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/ted/aa;->c:I

    .line 13
    .line 14
    sget-object v1, Lcom/ted/ag;->b:[[[D

    .line 15
    .line 16
    iput-object v1, p0, Lcom/ted/aa;->e:[[[D

    .line 17
    .line 18
    sget-object v1, Lcom/ted/ag;->c:[[D

    .line 19
    .line 20
    iput-object v1, p0, Lcom/ted/aa;->f:[[D

    .line 21
    .line 22
    sget-object v1, Lcom/ted/ag;->d:[[D

    .line 23
    .line 24
    iput-object v1, p0, Lcom/ted/aa;->g:[[D

    .line 25
    .line 26
    sget-object v1, Lcom/ted/ag;->e:[D

    .line 27
    .line 28
    iput-object v1, p0, Lcom/ted/aa;->h:[D

    .line 29
    .line 30
    sget-object v1, Lcom/ted/ag;->f:[[D

    .line 31
    .line 32
    iput-object v1, p0, Lcom/ted/aa;->i:[[D

    .line 33
    .line 34
    sget-object v1, Lcom/ted/ag;->g:[Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/ted/aa;->j:[Ljava/lang/String;

    .line 37
    .line 38
    const/16 v1, 0x41

    .line 39
    .line 40
    iput v1, p0, Lcom/ted/aa;->m:I

    .line 41
    .line 42
    const/16 v1, 0x42

    .line 43
    .line 44
    iput v1, p0, Lcom/ted/aa;->n:I

    .line 45
    .line 46
    const/16 v1, 0x2c

    .line 47
    .line 48
    iput v1, p0, Lcom/ted/aa;->o:I

    .line 49
    .line 50
    const/16 v1, 0xd

    .line 51
    .line 52
    iput v1, p0, Lcom/ted/aa;->p:I

    .line 53
    .line 54
    const/16 v1, 0x43

    .line 55
    .line 56
    iput v1, p0, Lcom/ted/aa;->q:I

    .line 57
    .line 58
    new-instance v1, Lcom/ted/ac;

    .line 59
    .line 60
    sget-object v2, Lcom/ted/ag;->a:[Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lcom/ted/ac;-><init>([Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/ted/aa;->r:Lcom/ted/ac;

    .line 66
    .line 67
    new-instance v1, Lcom/ted/ap;

    .line 68
    .line 69
    invoke-direct {v1, p1, p2}, Lcom/ted/ap;-><init>(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/ted/aa;->s:Lcom/ted/ap;

    .line 73
    .line 74
    iget p1, p0, Lcom/ted/aa;->b:I

    .line 75
    .line 76
    sub-int/2addr p1, v0

    .line 77
    shr-int/2addr p1, v0

    .line 78
    iput p1, p0, Lcom/ted/aa;->d:I

    .line 79
    .line 80
    new-instance p1, Lcom/ted/ae;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/ted/ae;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/ted/aa;->k:Lcom/ted/ae;

    .line 86
    .line 87
    new-instance p1, Lcom/ted/ad;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/ted/ad;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/ted/aa;->l:Lcom/ted/ad;

    .line 93
    .line 94
    return-void
.end method

.method private a(D)D
    .locals 2

    neg-double p0, p1

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method private a()I
    .locals 0

    .line 38
    iget p0, p0, Lcom/ted/aa;->m:I

    return p0
.end method

.method private a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/ab;",
            ">;"
        }
    .end annotation

    .line 57
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 59
    const-string v4, ""

    move v5, v3

    move v6, v5

    move v7, v6

    :goto_0
    array-length v8, v0

    if-ge v5, v8, :cond_10

    .line 60
    aget-object v8, v0, v5

    .line 61
    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_3

    .line 62
    :cond_0
    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 63
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x4f

    const-string/jumbo v12, "\u53c2\u4f1a"

    const-string/jumbo v13, "\u4f1a\u8bae\u5730\u70b9"

    const/16 v14, 0x1e

    const-string/jumbo v15, "\u2610"

    const-string/jumbo v10, "\u53c2"

    const-string/jumbo v3, "\u4f1a"

    if-ne v9, v11, :cond_4

    if-eqz v6, :cond_5

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v7

    :goto_1
    if-ge v9, v5, :cond_1

    .line 65
    aget-object v11, p2, v9

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    sub-int v9, v5, v7

    if-le v9, v14, :cond_3

    .line 66
    array-length v9, v0

    const/4 v11, 0x2

    sub-int/2addr v9, v11

    if-ge v5, v9, :cond_3

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 67
    aget-object v9, p2, v5

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v9, v5, 0x1

    aget-object v9, p2, v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 68
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 69
    :cond_2
    aget-object v9, p2, v5

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 70
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_3
    :goto_2
    new-instance v9, Lcom/ted/ab;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v15, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v7, v5, v6, v4}, Lcom/ted/ab;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v9, 0x0

    goto/16 :goto_b

    .line 72
    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v9, 0x42

    if-ne v11, v9, :cond_9

    if-eqz v6, :cond_7

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v7

    :goto_5
    if-ge v9, v5, :cond_6

    .line 74
    aget-object v11, p2, v9

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 75
    :cond_6
    new-instance v9, Lcom/ted/ab;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v15, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v7, v5, v6, v4}, Lcom/ted/ab;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-lez v5, :cond_8

    add-int/lit8 v4, v5, -0x1

    .line 76
    aget-object v6, p2, v4

    const-string v7, "\""

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v7, v4

    :goto_6
    const/4 v4, 0x2

    goto :goto_7

    :cond_8
    move v7, v5

    goto :goto_6

    .line 77
    :goto_7
    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const/4 v6, 0x1

    :cond_9
    const/4 v9, 0x0

    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v11, 0x45

    if-ne v8, v11, :cond_d

    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move v8, v7

    :goto_8
    if-gt v8, v5, :cond_a

    .line 80
    aget-object v11, p2, v8

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_a
    sub-int v8, v5, v7

    if-le v8, v14, :cond_c

    .line 81
    array-length v8, v0

    const/4 v11, 0x2

    sub-int/2addr v8, v11

    if-ge v5, v8, :cond_c

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    add-int/lit8 v8, v5, 0x1

    .line 82
    aget-object v11, p2, v8

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    add-int/lit8 v11, v5, 0x2

    aget-object v11, p2, v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 83
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 84
    :cond_b
    aget-object v8, p2, v8

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 85
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    :cond_c
    :goto_9
    new-instance v3, Lcom/ted/ab;

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v15, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v7, v8, v6, v4}, Lcom/ted/ab;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v6, v9

    .line 87
    :cond_d
    array-length v3, v0

    const/4 v8, 0x1

    sub-int/2addr v3, v8

    if-ne v5, v3, :cond_f

    if-eqz v6, :cond_f

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v8, v7

    :goto_a
    if-gt v8, v5, :cond_e

    .line 89
    aget-object v10, p2, v8

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    .line 90
    :cond_e
    new-instance v8, Lcom/ted/ab;

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v15, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v7, v10, v3, v4}, Lcom/ted/ab;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_b
    add-int/lit8 v5, v5, 0x1

    move v3, v9

    goto/16 :goto_0

    :cond_10
    return-object v2
.end method

.method private a(III)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/ted/aa;->s:Lcom/ted/ap;

    invoke-virtual {v0, p1}, Lcom/ted/ap;->a(I)[D

    move-result-object p1

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/aa;->a([DII)V

    return-void
.end method

.method private a(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/ted/aa;->k:Lcom/ted/ae;

    iget-object v0, v0, Lcom/ted/ae;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/ted/aa;->k:Lcom/ted/ae;

    iget-object v0, v0, Lcom/ted/ae;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 41
    const-string v0, "a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p0, Lcom/ted/aa;->s:Lcom/ted/ap;

    iget v0, p0, Lcom/ted/aa;->o:I

    invoke-virtual {p1, v0}, Lcom/ted/ap;->a(I)[D

    move-result-object p1

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/aa;->a([DII)V

    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/ted/aa;->s:Lcom/ted/ap;

    iget v0, p0, Lcom/ted/aa;->p:I

    invoke-virtual {p1, v0}, Lcom/ted/ap;->a(I)[D

    move-result-object p1

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/aa;->a([DII)V

    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/ted/aa;->r:Lcom/ted/ac;

    invoke-virtual {v0, p1}, Lcom/ted/ac;->a(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 47
    iget p1, p0, Lcom/ted/aa;->q:I

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/ted/aa;->s:Lcom/ted/ap;

    invoke-virtual {v0, p1}, Lcom/ted/ap;->a(I)[D

    move-result-object p1

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/aa;->a([DII)V

    :goto_0
    return-void
.end method

.method private a([DII)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    .line 52
    :goto_0
    iget v2, p0, Lcom/ted/aa;->a:I

    if-ge v1, v2, :cond_1

    .line 53
    iget-object v2, p0, Lcom/ted/aa;->t:[[D

    aget-object v2, v2, p2

    aget-wide v3, v2, v1

    aget-wide v5, p1, v1

    iget-object v7, p0, Lcom/ted/aa;->e:[[[D

    aget-object v7, v7, v0

    aget-object v7, v7, v1

    aget-wide v7, v7, p3

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    aput-wide v3, v2, v1

    .line 54
    iget v5, p0, Lcom/ted/aa;->b:I

    add-int/lit8 v5, v5, -0x1

    if-ne p3, v5, :cond_0

    .line 55
    iget-object v5, p0, Lcom/ted/aa;->f:[[D

    aget-object v5, v5, v0

    aget-wide v5, v5, v1

    add-double/2addr v3, v5

    aput-wide v3, v2, v1

    .line 56
    invoke-direct {p0, v3, v4}, Lcom/ted/aa;->a(D)D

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
    iget p0, p0, Lcom/ted/aa;->n:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/ab;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/ted/aa;->k:Lcom/ted/ae;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/ted/ae;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, v0, Lcom/ted/aa;->k:Lcom/ted/ae;

    invoke-virtual {v2, v1}, Lcom/ted/ae;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    array-length v3, v1

    if-nez v3, :cond_0

    return-object v2

    .line 5
    :cond_0
    array-length v2, v1

    .line 6
    iget-object v3, v0, Lcom/ted/aa;->j:[Ljava/lang/String;

    array-length v3, v3

    .line 7
    iget v4, v0, Lcom/ted/aa;->a:I

    const/4 v5, 0x2

    new-array v6, v5, [I

    const/4 v7, 0x1

    aput v4, v6, v7

    const/4 v4, 0x0

    aput v2, v6, v4

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[D

    iput-object v6, v0, Lcom/ted/aa;->t:[[D

    .line 8
    new-array v6, v5, [I

    aput v3, v6, v7

    aput v2, v6, v4

    invoke-static {v8, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[D

    .line 9
    new-array v9, v5, [I

    aput v3, v9, v7

    aput v2, v9, v4

    invoke-static {v8, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    .line 10
    new-array v5, v5, [I

    aput v3, v5, v7

    aput v2, v5, v4

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    .line 11
    new-array v9, v2, [Ljava/lang/String;

    move v10, v4

    .line 12
    :goto_0
    iget v11, v0, Lcom/ted/aa;->b:I

    if-ge v10, v11, :cond_6

    move v11, v4

    :goto_1
    if-ge v11, v2, :cond_5

    .line 13
    iget v12, v0, Lcom/ted/aa;->d:I

    sub-int v13, v11, v12

    add-int/2addr v13, v10

    if-ne v10, v12, :cond_1

    .line 14
    aget-object v12, v1, v13

    invoke-direct {v0, v12, v11, v10}, Lcom/ted/aa;->a(Ljava/lang/String;II)V

    goto :goto_2

    :cond_1
    if-ge v10, v12, :cond_3

    if-gez v13, :cond_2

    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/ted/aa;->a()I

    move-result v12

    invoke-direct {v0, v12, v11, v10}, Lcom/ted/aa;->a(III)V

    goto :goto_2

    .line 16
    :cond_2
    aget-object v12, v1, v13

    invoke-direct {v0, v12, v11, v10}, Lcom/ted/aa;->a(Ljava/lang/String;II)V

    goto :goto_2

    :cond_3
    add-int/lit8 v12, v2, -0x1

    if-le v13, v12, :cond_4

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/ted/aa;->b()I

    move-result v12

    invoke-direct {v0, v12, v11, v10}, Lcom/ted/aa;->a(III)V

    goto :goto_2

    .line 18
    :cond_4
    aget-object v12, v1, v13

    invoke-direct {v0, v12, v11, v10}, Lcom/ted/aa;->a(Ljava/lang/String;II)V

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    move v10, v4

    :goto_3
    if-ge v10, v3, :cond_9

    move v11, v4

    :goto_4
    if-ge v11, v2, :cond_8

    move v12, v4

    .line 19
    :goto_5
    iget v13, v0, Lcom/ted/aa;->a:I

    if-ge v12, v13, :cond_7

    .line 20
    aget-object v13, v6, v11

    aget-wide v14, v13, v10

    iget-object v4, v0, Lcom/ted/aa;->t:[[D

    aget-object v4, v4, v11

    aget-wide v16, v4, v12

    iget-object v4, v0, Lcom/ted/aa;->g:[[D

    aget-object v4, v4, v10

    aget-wide v18, v4, v12

    mul-double v16, v16, v18

    add-double v14, v14, v16

    aput-wide v14, v13, v10

    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    goto :goto_5

    .line 21
    :cond_7
    aget-object v4, v6, v11

    aget-wide v12, v4, v10

    iget-object v14, v0, Lcom/ted/aa;->h:[D

    aget-wide v14, v14, v10

    add-double/2addr v12, v14

    aput-wide v12, v4, v10

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v2, :cond_e

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v3, :cond_d

    if-nez v4, :cond_a

    .line 22
    aget-object v11, v8, v4

    aget-object v12, v6, v4

    aget-wide v12, v12, v10

    iget-object v14, v0, Lcom/ted/aa;->i:[[D

    aget-object v14, v14, v10

    aget-wide v14, v14, v3

    add-double/2addr v12, v14

    aput-wide v12, v11, v10

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_8
    if-ge v11, v3, :cond_c

    add-int/lit8 v12, v4, -0x1

    .line 23
    aget-object v12, v8, v12

    aget-wide v12, v12, v11

    iget-object v14, v0, Lcom/ted/aa;->i:[[D

    aget-object v14, v14, v11

    aget-wide v14, v14, v10

    add-double/2addr v12, v14

    aget-object v14, v6, v4

    aget-wide v14, v14, v10

    add-double/2addr v12, v14

    .line 24
    aget-object v14, v8, v4

    aget-wide v15, v14, v10

    cmpl-double v15, v12, v15

    if-lez v15, :cond_b

    .line 25
    aput-wide v12, v14, v10

    .line 26
    aget-object v12, v5, v4

    aput v11, v12, v10

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    const/4 v4, -0x1

    const-wide v10, -0x10000000000001L

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v3, :cond_10

    add-int/lit8 v12, v2, -0x1

    .line 27
    aget-object v12, v8, v12

    aget-wide v12, v12, v6

    cmpl-double v14, v12, v10

    if-lez v14, :cond_f

    move v4, v6

    move-wide v10, v12

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_10
    sub-int/2addr v2, v7

    .line 28
    iget-object v3, v0, Lcom/ted/aa;->j:[Ljava/lang/String;

    aget-object v3, v3, v4

    aput-object v3, v9, v2

    move v3, v2

    :goto_b
    if-lez v3, :cond_11

    .line 29
    aget-object v6, v5, v3

    aget v4, v6, v4

    add-int/lit8 v6, v3, -0x1

    .line 30
    iget-object v7, v0, Lcom/ted/aa;->j:[Ljava/lang/String;

    aget-object v7, v7, v4

    aput-object v7, v9, v6

    add-int/lit8 v3, v3, -0x1

    goto :goto_b

    .line 31
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    .line 32
    :goto_c
    const-string v5, "/"

    if-ge v4, v2, :cond_12

    .line 33
    aget-object v6, v1, v4

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v9, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 34
    :cond_12
    aget-object v4, v1, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v9, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/ted/aa;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 36
    iget-object v0, v0, Lcom/ted/aa;->l:Lcom/ted/ad;

    invoke-virtual {v0, v1}, Lcom/ted/ad;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
