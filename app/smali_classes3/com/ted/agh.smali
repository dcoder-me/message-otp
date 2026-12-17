.class public abstract Lcom/ted/agh;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final n:[C

.field private static final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public b:Z

.field private c:[I

.field private d:[I

.field private e:[I

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field private g:[I

.field private h:[I

.field private i:I

.field private j:I

.field private k:I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/ted/agh;->n:[C

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/ted/agh;->o:Ljava/util/Map;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 2
        0x21s
        0x40s
        0x23s
        0x24s
        0x25s
        0x5es
        0x26s
        0x2as
        0x28s
        0x29s
        0x3ds
        0x2bs
        0x5fs
        0x3cs
        0x3es
        0x3fs
        0x2fs
        0x5cs
        0x3as
        0x2es
        0x3bs
        0x27s
        0x22s
        0x7cs
        0x7bs
        0x7ds
        0x5bs
        0x5ds
        0x7es
        0x60s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/agh;->c:[I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/ted/agh;->d:[I

    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/agh;->e:[I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/ted/agh;->f:Ljava/util/List;

    .line 12
    .line 13
    const/16 v0, 0x100

    .line 14
    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    iput-object v1, p0, Lcom/ted/agh;->g:[I

    .line 18
    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/ted/agh;->h:[I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/ted/agh;->i:I

    .line 25
    .line 26
    iput v0, p0, Lcom/ted/agh;->j:I

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/ted/agh;->a:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/ted/agh;->b:Z

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput v1, p0, Lcom/ted/agh;->k:I

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/ted/agh;->l:Ljava/util/List;

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/ted/agh;->m:Z

    .line 48
    .line 49
    :goto_0
    sget-object p0, Lcom/ted/agh;->n:[C

    .line 50
    .line 51
    array-length v1, p0

    .line 52
    if-ge v0, v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Lcom/ted/agh;->o:Ljava/util/Map;

    .line 55
    .line 56
    aget-char p0, p0, v0

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    add-int/lit8 v2, v0, 0x3e

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-void
.end method

.method private a(C)I
    .locals 1

    const/16 p0, 0x30

    if-lt p1, p0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    sub-int/2addr p1, p0

    return p1

    :cond_0
    const/16 p0, 0x41

    if-lt p1, p0, :cond_1

    const/16 p0, 0x5a

    if-gt p1, p0, :cond_1

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_1
    const/16 p0, 0x61

    if-lt p1, p0, :cond_2

    const/16 p0, 0x7a

    if-gt p1, p0, :cond_2

    add-int/lit8 p1, p1, -0x3d

    return p1

    .line 59
    :cond_2
    sget-object p0, Lcom/ted/agh;->o:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private a(II)I
    .locals 6

    .line 101
    iget v0, p0, Lcom/ted/agh;->j:I

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    return v1

    .line 102
    :cond_0
    iget-object v2, p0, Lcom/ted/agh;->h:[I

    aget v2, v2, p2

    if-nez v2, :cond_1

    return v1

    .line 103
    :cond_1
    iget-object v3, p0, Lcom/ted/agh;->d:[I

    aget v4, v3, p1

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int v5, v4, v2

    if-lt v5, v0, :cond_3

    return v1

    :cond_3
    add-int v0, v4, v2

    .line 104
    aget v0, v3, v0

    if-nez v0, :cond_4

    return v1

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/ted/agh;->e:[I

    add-int/2addr v4, v2

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-eq v0, p1, :cond_5

    return v1

    .line 106
    :cond_5
    iget-object v0, p0, Lcom/ted/agh;->d:[I

    aget p1, v0, p1

    iget-object p0, p0, Lcom/ted/agh;->h:[I

    aget p0, p0, p2

    add-int/2addr p1, p0

    return p1
.end method

.method private a(ILjava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 95
    iget p1, p0, Lcom/ted/agh;->k:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_4

    .line 96
    iget v1, p0, Lcom/ted/agh;->j:I

    if-ge p1, v1, :cond_4

    const/4 v1, 0x1

    move v2, v0

    .line 97
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    if-eqz v1, :cond_2

    .line 98
    iget-object v3, p0, Lcom/ted/agh;->h:[I

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget v3, v3, v4

    add-int/2addr v3, p1

    .line 99
    iget v4, p0, Lcom/ted/agh;->j:I

    if-lt v3, v4, :cond_0

    const/4 p0, -0x1

    return p0

    .line 100
    :cond_0
    iget-object v4, p0, Lcom/ted/agh;->d:[I

    aget v3, v4, v3

    if-eqz v3, :cond_1

    move v1, v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return p1
.end method

.method private a(IIII)Z
    .locals 8

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, p1

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p2, :cond_2

    .line 71
    iget-object v3, p0, Lcom/ted/agh;->l:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/ted/agh;->f(Ljava/lang/String;)[I

    move-result-object v3

    .line 72
    array-length v4, v3

    if-le v4, p3, :cond_1

    .line 73
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 74
    aget v2, v3, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 75
    :cond_0
    aget v4, v3, p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v4, v2, :cond_1

    .line 76
    aget v2, v3, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 77
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    .line 78
    :cond_3
    invoke-direct {p0, p4, v0}, Lcom/ted/agh;->a(ILjava/util/List;)I

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_4

    return v4

    .line 79
    :cond_4
    iget-object v3, p0, Lcom/ted/agh;->d:[I

    aput v1, v3, p4

    move v1, v4

    .line 80
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 81
    :try_start_0
    iget-object v3, p0, Lcom/ted/agh;->d:[I

    aget v5, v3, p4

    iget-object v6, p0, Lcom/ted/agh;->h:[I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget v6, v6, v7

    add-int/2addr v5, v6

    aput v2, v3, v5
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    iget-object v3, p0, Lcom/ted/agh;->e:[I

    iget-object v5, p0, Lcom/ted/agh;->d:[I

    aget v5, v5, p4

    iget-object v6, p0, Lcom/ted/agh;->h:[I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget v6, v6, v7

    add-int/2addr v5, v6

    aput p4, v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catch_0
    return v4

    .line 83
    :cond_5
    iget v0, p0, Lcom/ted/agh;->k:I

    :goto_3
    iget v1, p0, Lcom/ted/agh;->j:I

    if-ge v0, v1, :cond_7

    .line 84
    iget-object v1, p0, Lcom/ted/agh;->d:[I

    aget v1, v1, v0

    if-nez v1, :cond_6

    goto :goto_4

    .line 85
    :cond_6
    iget v1, p0, Lcom/ted/agh;->k:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ted/agh;->k:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    move v0, p1

    :goto_5
    if-ge v0, p2, :cond_9

    .line 86
    iget-object v1, p0, Lcom/ted/agh;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ted/agh;->f(Ljava/lang/String;)[I

    move-result-object v1

    .line 87
    array-length v3, v1

    add-int/lit8 v5, p3, 0x1

    if-ne v3, v5, :cond_8

    .line 88
    iget-object v3, p0, Lcom/ted/agh;->e:[I

    iget-object v5, p0, Lcom/ted/agh;->d:[I

    aget v5, v5, p4

    iget-object v6, p0, Lcom/ted/agh;->h:[I

    aget v1, v1, p3

    aget v1, v6, v1

    add-int/2addr v5, v1

    neg-int v1, p4

    aput v1, v3, v5

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    if-ge p1, p2, :cond_a

    .line 89
    iget-object v0, p0, Lcom/ted/agh;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ted/agh;->f(Ljava/lang/String;)[I

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v1, p3, 0x1

    if-gt v0, v1, :cond_a

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    if-ge p1, p2, :cond_f

    .line 90
    iget-object v0, p0, Lcom/ted/agh;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ted/agh;->f(Ljava/lang/String;)[I

    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/ted/agh;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ted/agh;->f(Ljava/lang/String;)[I

    move-result-object v1

    move-object v3, v1

    move v1, p1

    :cond_b
    :goto_8
    if-ge v1, p2, :cond_d

    .line 92
    array-length v5, v3

    add-int/lit8 v6, p3, 0x1

    if-le v5, v6, :cond_c

    aget v5, v0, p3

    aget v6, v3, p3

    if-ne v5, v6, :cond_d

    :cond_c
    add-int/lit8 v1, v1, 0x1

    if-ge v1, p2, :cond_b

    .line 93
    iget-object v3, p0, Lcom/ted/agh;->l:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/ted/agh;->f(Ljava/lang/String;)[I

    move-result-object v3

    goto :goto_8

    :cond_d
    add-int/lit8 v3, p3, 0x1

    .line 94
    iget-object v5, p0, Lcom/ted/agh;->d:[I

    aget v5, v5, p4

    iget-object v6, p0, Lcom/ted/agh;->h:[I

    aget v0, v0, p3

    aget v0, v6, v0

    add-int/2addr v5, v0

    invoke-direct {p0, p1, v1, v3, v5}, Lcom/ted/agh;->a(IIII)Z

    move-result p1

    if-nez p1, :cond_e

    return v4

    :cond_e
    move p1, v1

    goto :goto_7

    :cond_f
    return v2
.end method

.method private b()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 23
    :goto_0
    iget v2, p0, Lcom/ted/agh;->j:I

    if-ge v0, v2, :cond_1

    .line 24
    iget-object v2, p0, Lcom/ted/agh;->d:[I

    aget v2, v2, v0

    if-eqz v2, :cond_0

    move v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    return v1
.end method

.method private b(I)Ljava/lang/String;
    .locals 4

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    :goto_0
    iget v1, p0, Lcom/ted/agh;->i:I

    if-eq p1, v1, :cond_1

    .line 27
    invoke-direct {p0, p1}, Lcom/ted/agh;->c(I)I

    move-result v1

    const/16 v2, 0x7f

    if-le v1, v2, :cond_0

    add-int/lit16 v1, v1, -0x100

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v1, p0, Lcom/ted/agh;->e:[I

    aget p1, v1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    .line 31
    new-array p1, p0, [B

    add-int/lit8 v1, p0, -0x1

    :goto_1
    if-ltz v1, :cond_2

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int v3, p0, v1

    add-int/lit8 v3, v3, -0x1

    int-to-byte v2, v2

    .line 33
    aput-byte v2, p1, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 34
    :cond_2
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method private c(I)I
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/ted/agh;->e:[I

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 33
    iget-object v1, p0, Lcom/ted/agh;->d:[I

    aget v0, v1, v0

    sub-int/2addr p1, v0

    .line 34
    iget-object p0, p0, Lcom/ted/agh;->g:[I

    aget p0, p0, p1

    return p0
.end method

.method private f(Ljava/lang/String;)[I
    .locals 2

    .line 1
    const-string/jumbo p0, "utf-8"

    .line 3
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 11
    array-length p1, p0

    .line 12
    new-array p1, p1, [I

    const/4 v0, 0x0

    .line 15
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 18
    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    .line 22
    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "TE;>;)I"
        }
    .end annotation

    .line 36
    invoke-interface {p2}, Ljava/util/List;->clear()V

    if-eqz p3, :cond_0

    .line 37
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/ted/agh;->e:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ted/agh;->c:[I

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ted/agh;->d:[I

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/agh;->f(Ljava/lang/String;)[I

    move-result-object p1

    .line 40
    iget v0, p0, Lcom/ted/agh;->i:I

    if-eqz p1, :cond_c

    .line 41
    array-length v2, p1

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move v5, v4

    .line 42
    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_a

    .line 43
    aget v6, p1, v3

    invoke-direct {p0, v0, v6}, Lcom/ted/agh;->a(II)I

    move-result v6

    if-nez v6, :cond_4

    .line 44
    iget-boolean v7, p0, Lcom/ted/agh;->m:Z

    if-nez v7, :cond_4

    if-eqz v4, :cond_4

    add-int/lit8 v5, v5, 0x1

    .line 45
    invoke-direct {p0, v0}, Lcom/ted/agh;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_3

    .line 46
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    move v4, v1

    :cond_4
    :goto_1
    if-nez v6, :cond_5

    .line 47
    iget-object v7, p0, Lcom/ted/agh;->c:[I

    aget v7, v7, v0

    if-eqz v7, :cond_5

    .line 48
    aget v0, p1, v3

    invoke-direct {p0, v7, v0}, Lcom/ted/agh;->a(II)I

    move-result v6

    move v0, v7

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    .line 49
    iget-boolean v7, p0, Lcom/ted/agh;->m:Z

    if-nez v7, :cond_6

    iget-object v7, p0, Lcom/ted/agh;->e:[I

    aget v7, v7, v6

    if-gez v7, :cond_6

    .line 50
    iget-object v2, p0, Lcom/ted/agh;->f:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    :cond_6
    if-eqz v6, :cond_7

    move v0, v6

    :cond_7
    move v6, v0

    .line 51
    :goto_2
    iget-boolean v7, p0, Lcom/ted/agh;->m:Z

    if-eqz v7, :cond_9

    iget v7, p0, Lcom/ted/agh;->i:I

    if-eq v6, v7, :cond_9

    .line 52
    iget-object v7, p0, Lcom/ted/agh;->e:[I

    aget v7, v7, v6

    if-gez v7, :cond_8

    add-int/lit8 v5, v5, 0x1

    .line 53
    invoke-direct {p0, v6}, Lcom/ted/agh;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_8

    .line 54
    iget-object v7, p0, Lcom/ted/agh;->f:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_8
    iget-object v7, p0, Lcom/ted/agh;->c:[I

    aget v6, v7, v6

    goto :goto_2

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 56
    :cond_a
    iget-boolean p1, p0, Lcom/ted/agh;->m:Z

    if-nez p1, :cond_b

    if-eqz v4, :cond_b

    add-int/lit8 v5, v5, 0x1

    .line 57
    invoke-direct {p0, v0}, Lcom/ted/agh;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_b

    .line 58
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return v5

    :cond_c
    :goto_3
    return v1
.end method

.method public abstract a(Ljava/util/StringTokenizer;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/StringTokenizer;",
            ")TE;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public a(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 7

    .line 60
    iget-boolean v0, p0, Lcom/ted/agh;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    const-string v1, ""

    move v2, v0

    move v4, v2

    move-object v3, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_3

    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2c

    if-ne v5, v6, :cond_1

    .line 64
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    const-string v3, ","

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v0

    move-object v3, v1

    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_2

    .line 67
    const-string v3, "-"

    goto :goto_1

    :cond_2
    mul-int/lit8 v4, v4, 0x5c

    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-direct {p0, v5}, Lcom/ted/agh;->a(C)I

    move-result v5

    add-int/2addr v4, v5

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public a()Z
    .locals 10

    .line 14
    iget-object v0, p0, Lcom/ted/agh;->e:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ted/agh;->c:[I

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ted/agh;->d:[I

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/ted/agh;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_2

    .line 16
    iget-object v2, p0, Lcom/ted/agh;->l:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/ted/agh;->f(Ljava/lang/String;)[I

    move-result-object v2

    move v4, v1

    .line 17
    :goto_1
    array-length v5, v2

    if-ge v4, v5, :cond_1

    .line 18
    iget-object v5, p0, Lcom/ted/agh;->h:[I

    aget v6, v2, v4

    aput v3, v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    move v2, v3

    :goto_2
    const/16 v4, 0x100

    if-ge v0, v4, :cond_4

    .line 19
    iget-object v4, p0, Lcom/ted/agh;->h:[I

    aget v5, v4, v0

    if-eqz v5, :cond_3

    add-int/lit8 v5, v2, 0x1

    .line 20
    aput v2, v4, v0

    move v2, v5

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_3
    if-ge v0, v4, :cond_6

    .line 21
    iget-object v2, p0, Lcom/ted/agh;->h:[I

    aget v2, v2, v0

    if-eqz v2, :cond_5

    .line 22
    iget-object v5, p0, Lcom/ted/agh;->g:[I

    aput v0, v5, v2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 23
    :cond_6
    iget-object v0, p0, Lcom/ted/agh;->l:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 24
    iget-object v0, p0, Lcom/ted/agh;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcom/ted/agh;->i:I

    invoke-direct {p0, v1, v0, v1, v2}, Lcom/ted/agh;->a(IIII)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    .line 25
    :cond_7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 26
    iget v2, p0, Lcom/ted/agh;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    .line 28
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v5, v1

    :goto_4
    if-ge v5, v4, :cond_8

    .line 29
    invoke-direct {p0, v2, v5}, Lcom/ted/agh;->a(II)I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    move v7, v2

    .line 30
    :goto_5
    iget-object v8, p0, Lcom/ted/agh;->c:[I

    aget v9, v8, v7

    if-nez v9, :cond_a

    .line 31
    aput v7, v8, v6

    goto :goto_6

    .line 32
    :cond_a
    invoke-direct {p0, v9, v5}, Lcom/ted/agh;->a(II)I

    move-result v8

    if-nez v8, :cond_b

    .line 33
    iget-object v8, p0, Lcom/ted/agh;->c:[I

    aget v7, v8, v7

    goto :goto_5

    .line 34
    :cond_b
    iget-object v7, p0, Lcom/ted/agh;->c:[I

    aput v8, v7, v6

    .line 35
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    return v3

    :cond_d
    :goto_8
    return v1
.end method

.method public a(I)Z
    .locals 3

    add-int/lit8 v0, p1, 0x1

    .line 1
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/ted/agh;->d:[I

    .line 2
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/ted/agh;->e:[I

    .line 3
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/ted/agh;->c:[I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/ted/agh;->f:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/ted/agh;->d:[I

    aput v0, v2, v1

    .line 6
    iget-object v2, p0, Lcom/ted/agh;->e:[I

    aput v0, v2, v1

    .line 7
    iget-object v2, p0, Lcom/ted/agh;->c:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    const/16 v2, 0x100

    if-ge v1, v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/ted/agh;->h:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/ted/agh;->i:I

    .line 10
    iput p1, p0, Lcom/ted/agh;->j:I

    .line 11
    iput v0, p0, Lcom/ted/agh;->k:I

    .line 12
    iget-object p0, p0, Lcom/ted/agh;->d:[I

    aput v0, p0, v0

    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/ted/agh;->l:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/ted/agh;->e:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ted/agh;->c:[I

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ted/agh;->d:[I

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/io/OutputStreamWriter;

    const-string v2, "UTF-8"

    invoke-direct {p1, v0, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 4
    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-direct {p0}, Lcom/ted/agh;->b()I

    move-result v3

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x100

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v4, v1

    .line 7
    :goto_0
    const-string v7, "\n"

    const-string v8, ""

    if-ge v4, v6, :cond_2

    .line 8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/ted/agh;->h:[I

    aget v10, v10, v4

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    rem-int/lit8 v8, v4, 0x10

    const/16 v9, 0xf

    if-ne v8, v9, :cond_1

    .line 10
    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v1, v3, :cond_7

    .line 12
    iget-object v4, p0, Lcom/ted/agh;->f:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 13
    iget-object v4, p0, Lcom/ted/agh;->f:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/ted/agh;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    .line 14
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    .line 15
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/ted/agh;->d:[I

    aget v9, v9, v1

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/ted/agh;->e:[I

    aget v9, v9, v1

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ted/agh;->c:[I

    aget v4, v4, v1

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_5

    .line 16
    :cond_5
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/ted/agh;->d:[I

    aget v6, v6, v1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/ted/agh;->e:[I

    aget v6, v6, v1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/ted/agh;->c:[I

    aget v6, v6, v1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v4, v3, -0x1

    if-ge v1, v4, :cond_6

    .line 17
    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 18
    :cond_7
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    .line 19
    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->close()V

    .line 20
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    const/4 p0, 0x1

    return p0

    :catch_1
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_7
    return v1
.end method

.method protected c(Ljava/lang/String;)Z
    .locals 7

    .line 1
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    const-string v1, "^[0-9\\s,\\-]*$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move v3, v0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/2addr v3, v5

    .line 7
    rem-int/lit16 v4, v3, 0xc8

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 10
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 11
    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return v5

    .line 13
    :cond_1
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_2
    move-object v1, p1

    goto :goto_5

    .line 14
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v1, :cond_3

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 17
    :try_start_6
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 18
    :catch_3
    :try_start_7
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_2

    :catch_4
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return v5

    .line 20
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 21
    :try_start_8
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 22
    :catch_5
    :try_start_9
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_6

    :catch_6
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catchall_1
    move-exception p1

    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v2, v1

    move-object v1, p1

    move-object p1, v2

    goto :goto_3

    :catch_7
    move-object v2, v1

    goto :goto_5

    .line 24
    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    if-eqz p1, :cond_4

    .line 25
    :try_start_a
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :catch_8
    :cond_4
    if-eqz v2, :cond_5

    .line 26
    :try_start_b
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_4

    :catch_9
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_5
    :goto_4
    throw v1

    .line 29
    :catch_a
    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    if-eqz v1, :cond_6

    .line 30
    :try_start_c
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :catch_b
    :cond_6
    if-eqz v2, :cond_7

    .line 31
    :try_start_d
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :cond_7
    :goto_6
    return v0
.end method

.method public d(Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/ted/agh;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v2, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x2d

    .line 29
    .line 30
    if-ne v4, v5, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    mul-int/lit8 v3, v3, 0x5c

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {p0, v4}, Lcom/ted/agh;->a(C)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v3, v4

    .line 45
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-nez v0, :cond_3

    .line 49
    .line 50
    neg-int v3, v3

    .line 51
    :cond_3
    return v3
.end method

.method public e(Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ted/agh;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iput-boolean v4, p0, Lcom/ted/agh;->b:Z

    .line 12
    .line 13
    new-instance v4, Ljava/io/FileReader;

    .line 14
    .line 15
    invoke-direct {v4, p1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    .line 17
    .line 18
    :try_start_1
    new-instance v5, Ljava/io/BufferedReader;

    .line 19
    .line 20
    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    :try_start_3
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 33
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
    :goto_0
    return v2

    .line 41
    :cond_0
    :try_start_4
    new-instance v6, Ljava/util/StringTokenizer;

    .line 42
    .line 43
    invoke-direct {v6, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, v3}, Lcom/ted/agh;->d(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {p0, v7}, Lcom/ted/agh;->d(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v7
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 62
    const v8, 0x1e8480

    .line 63
    .line 64
    .line 65
    const-string v9, "[LOAD]: "

    .line 66
    .line 67
    if-le v3, v8, :cond_1

    .line 68
    .line 69
    :try_start_5
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " wrong ,the n is too large."

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_6
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return v2

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    :goto_2
    move-object v3, v4

    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :catch_2
    :goto_3
    move-object v3, v4

    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :catch_3
    :goto_4
    move-object v3, v4

    .line 117
    goto/16 :goto_f

    .line 118
    .line 119
    :cond_1
    :try_start_7
    invoke-virtual {p0, v3}, Lcom/ted/agh;->a(I)Z

    .line 120
    .line 121
    .line 122
    move v8, v2

    .line 123
    :goto_5
    if-ge v8, v7, :cond_3

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_2

    .line 130
    .line 131
    new-instance v6, Ljava/util/StringTokenizer;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-direct {v6, v10}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v10, p0, Lcom/ted/agh;->h:[I

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {p0, v11}, Lcom/ted/agh;->d(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    aput v11, v10, v8

    .line 151
    .line 152
    iget-object v10, p0, Lcom/ted/agh;->g:[I

    .line 153
    .line 154
    iget-object v11, p0, Lcom/ted/agh;->h:[I

    .line 155
    .line 156
    aget v11, v11, v8

    .line 157
    .line 158
    aput v8, v10, v11

    .line 159
    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_3
    move v6, v2

    .line 164
    :goto_6
    const/4 v7, 0x1

    .line 165
    if-ge v6, v3, :cond_5

    .line 166
    .line 167
    new-instance v8, Ljava/util/StringTokenizer;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-direct {v8, v10}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v10, p0, Lcom/ted/agh;->d:[I

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {p0, v11}, Lcom/ted/agh;->d(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    aput v11, v10, v6

    .line 187
    .line 188
    iget-object v10, p0, Lcom/ted/agh;->e:[I

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {p0, v11}, Lcom/ted/agh;->d(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    aput v11, v10, v6

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->countTokens()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-le v10, v7, :cond_4

    .line 205
    .line 206
    iget-object v7, p0, Lcom/ted/agh;->f:Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {p0, v8}, Lcom/ted/agh;->a(Ljava/util/StringTokenizer;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-interface {v7, v6, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object v7, p0, Lcom/ted/agh;->c:[I

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {p0, v8}, Lcom/ted/agh;->d(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    aput v8, v7, v6

    .line 226
    .line 227
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 235
    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p1, " cost "

    .line 248
    .line 249
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    sub-long/2addr v10, v0

    .line 253
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p1, "ms"

    .line 257
    .line 258
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 266
    .line 267
    .line 268
    :try_start_8
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :catch_4
    move-exception p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 277
    .line 278
    .line 279
    :goto_7
    return v7

    .line 280
    :catchall_1
    move-exception p0

    .line 281
    move-object v5, v3

    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :catch_5
    move-object v5, v3

    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :catch_6
    move-object v5, v3

    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :catchall_2
    move-exception p0

    .line 291
    move-object v5, v3

    .line 292
    goto :goto_8

    .line 293
    :catch_7
    move-object v5, v3

    .line 294
    goto :goto_c

    .line 295
    :catch_8
    move-object v5, v3

    .line 296
    goto :goto_f

    .line 297
    :goto_8
    if-eqz v3, :cond_6

    .line 298
    .line 299
    :try_start_9
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :catch_9
    move-exception p1

    .line 304
    goto :goto_a

    .line 305
    :cond_6
    :goto_9
    if-eqz v5, :cond_7

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 308
    .line 309
    .line 310
    goto :goto_b

    .line 311
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    :cond_7
    :goto_b
    throw p0

    .line 315
    :goto_c
    if-eqz v3, :cond_8

    .line 316
    .line 317
    :try_start_a
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    .line 318
    .line 319
    .line 320
    goto :goto_d

    .line 321
    :catch_a
    move-exception p0

    .line 322
    goto :goto_e

    .line 323
    :cond_8
    :goto_d
    if-eqz v5, :cond_a

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    .line 326
    .line 327
    .line 328
    goto :goto_10

    .line 329
    :goto_e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 330
    .line 331
    .line 332
    goto :goto_10

    .line 333
    :goto_f
    if-eqz v3, :cond_9

    .line 334
    .line 335
    :try_start_b
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    .line 336
    .line 337
    .line 338
    :cond_9
    if-eqz v5, :cond_a

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 341
    .line 342
    .line 343
    :cond_a
    :goto_10
    return v2
.end method
