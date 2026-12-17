.class final Lio/grpc/k1$b;
.super Ljava/lang/Object;
.source "PersistentHashArrayMappedTrie.java"

# interfaces
.implements Lio/grpc/k1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/grpc/k1$d<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final a:I

.field final b:[Lio/grpc/k1$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/grpc/k1$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(I[Lio/grpc/k1$d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lio/grpc/k1$d<",
            "TK;TV;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/grpc/k1$b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/k1$b;->b:[Lio/grpc/k1$d;

    .line 7
    .line 8
    iput p3, p0, Lio/grpc/k1$b;->c:I

    .line 9
    .line 10
    return-void
.end method

.method static b(Lio/grpc/k1$d;ILio/grpc/k1$d;II)Lio/grpc/k1$d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/k1$d<",
            "TK;TV;>;I",
            "Lio/grpc/k1$d<",
            "TK;TV;>;II)",
            "Lio/grpc/k1$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, p4}, Lio/grpc/k1$b;->d(II)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {p3, p4}, Lio/grpc/k1$b;->d(II)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 p4, p4, 0x5

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p3, p4}, Lio/grpc/k1$b;->b(Lio/grpc/k1$d;ILio/grpc/k1$d;II)Lio/grpc/k1$d;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-array p1, v1, [Lio/grpc/k1$d;

    .line 20
    .line 21
    aput-object p0, p1, v0

    .line 22
    .line 23
    new-instance p2, Lio/grpc/k1$b;

    .line 24
    .line 25
    invoke-interface {p0}, Lio/grpc/k1$d;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-direct {p2, v2, p1, p0}, Lio/grpc/k1$b;-><init>(I[Lio/grpc/k1$d;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_0
    invoke-static {p1, p4}, Lio/grpc/k1$b;->e(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p3, p4}, Lio/grpc/k1$b;->e(II)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-le p1, p3, :cond_1

    .line 42
    .line 43
    move-object v4, p2

    .line 44
    move-object p2, p0

    .line 45
    move-object p0, v4

    .line 46
    :cond_1
    const/4 p1, 0x2

    .line 47
    new-array p1, p1, [Lio/grpc/k1$d;

    .line 48
    .line 49
    aput-object p0, p1, v0

    .line 50
    .line 51
    aput-object p2, p1, v1

    .line 52
    .line 53
    new-instance p3, Lio/grpc/k1$b;

    .line 54
    .line 55
    or-int p4, v2, v3

    .line 56
    .line 57
    invoke-interface {p0}, Lio/grpc/k1$d;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-interface {p2}, Lio/grpc/k1$d;->size()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    add-int/2addr p0, p2

    .line 66
    invoke-direct {p3, p4, p1, p0}, Lio/grpc/k1$b;-><init>(I[Lio/grpc/k1$d;I)V

    .line 67
    .line 68
    .line 69
    return-object p3
.end method

.method private c(I)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/k1$b;->a:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static d(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/grpc/k1$b;->e(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    shl-int p0, p1, p0

    .line 7
    .line 8
    return p0
.end method

.method private static e(II)I
    .locals 0

    .line 1
    ushr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;II)Lio/grpc/k1$d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;II)",
            "Lio/grpc/k1$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lio/grpc/k1$b;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lio/grpc/k1$b;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lio/grpc/k1$b;->a:I

    .line 10
    .line 11
    and-int v3, v2, v0

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    or-int p3, v2, v0

    .line 16
    .line 17
    iget-object p4, p0, Lio/grpc/k1$b;->b:[Lio/grpc/k1$d;

    .line 18
    .line 19
    array-length v0, p4

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    new-array v0, v0, [Lio/grpc/k1$d;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p4, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    new-instance p4, Lio/grpc/k1$c;

    .line 29
    .line 30
    invoke-direct {p4, p1, p2}, Lio/grpc/k1$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aput-object p4, v0, v1

    .line 34
    .line 35
    iget-object p1, p0, Lio/grpc/k1$b;->b:[Lio/grpc/k1$d;

    .line 36
    .line 37
    add-int/lit8 p2, v1, 0x1

    .line 38
    .line 39
    array-length p4, p1

    .line 40
    sub-int/2addr p4, v1

    .line 41
    invoke-static {p1, v1, v0, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lio/grpc/k1$b;

    .line 45
    .line 46
    invoke-virtual {p0}, Lio/grpc/k1$b;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    invoke-direct {p1, p3, v0, p0}, Lio/grpc/k1$b;-><init>(I[Lio/grpc/k1$d;I)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    iget-object v0, p0, Lio/grpc/k1$b;->b:[Lio/grpc/k1$d;

    .line 57
    .line 58
    array-length v2, v0

    .line 59
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, [Lio/grpc/k1$d;

    .line 64
    .line 65
    iget-object v2, p0, Lio/grpc/k1$b;->b:[Lio/grpc/k1$d;

    .line 66
    .line 67
    aget-object v2, v2, v1

    .line 68
    .line 69
    add-int/lit8 p4, p4, 0x5

    .line 70
    .line 71
    invoke-interface {v2, p1, p2, p3, p4}, Lio/grpc/k1$d;->a(Ljava/lang/Object;Ljava/lang/Object;II)Lio/grpc/k1$d;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, v0, v1

    .line 76
    .line 77
    invoke-virtual {p0}, Lio/grpc/k1$b;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    aget-object p2, v0, v1

    .line 82
    .line 83
    invoke-interface {p2}, Lio/grpc/k1$d;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-int/2addr p1, p2

    .line 88
    iget-object p2, p0, Lio/grpc/k1$b;->b:[Lio/grpc/k1$d;

    .line 89
    .line 90
    aget-object p2, p2, v1

    .line 91
    .line 92
    invoke-interface {p2}, Lio/grpc/k1$d;->size()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    sub-int/2addr p1, p2

    .line 97
    new-instance p2, Lio/grpc/k1$b;

    .line 98
    .line 99
    iget p0, p0, Lio/grpc/k1$b;->a:I

    .line 100
    .line 101
    invoke-direct {p2, p0, v0, p1}, Lio/grpc/k1$b;-><init>(I[Lio/grpc/k1$d;I)V

    .line 102
    .line 103
    .line 104
    return-object p2
.end method

.method public size()I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/k1$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CompressedIndex("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lio/grpc/k1$b;->a:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "bitmap=%s "

    .line 22
    .line 23
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lio/grpc/k1$b;->b:[Lio/grpc/k1$d;

    .line 31
    .line 32
    array-length v1, p0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    aget-object v3, p0, v2

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " "

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p0, ")"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
