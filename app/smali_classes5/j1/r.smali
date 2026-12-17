.class public Lj1/r;
.super Ljava/lang/Object;
.source "PduPart.java"


# static fields
.field static final d:[B

.field static final e:[B

.field static final f:[B


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/net/Uri;

.field private c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "from-data"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj1/r;->d:[B

    .line 8
    .line 9
    const-string v0, "attachment"

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lj1/r;->e:[B

    .line 16
    .line 17
    const-string v0, "inline"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lj1/r;->f:[B

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iput-object v0, p0, Lj1/r;->b:Landroid/net/Uri;

    .line 8
    .line 9
    iput-object v0, p0, Lj1/r;->c:[B

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/16 v0, 0x81

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/16 v0, 0xc5

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public c()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/16 v0, 0xc0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public d()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/16 v0, 0x8e

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public e()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public f()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/16 v0, 0x91

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public g()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/r;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/r;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/16 v0, 0x98

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public j()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/16 v0, 0x97

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x81

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    const/16 v0, 0xc5

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p1, "null content-disposition"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public m([B)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/16 v1, 0xc0

    .line 8
    .line 9
    const/16 v2, 0x3e

    .line 10
    .line 11
    const/16 v3, 0x3c

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-le v0, v5, :cond_0

    .line 16
    .line 17
    aget-byte v0, p1, v4

    .line 18
    .line 19
    int-to-char v0, v0

    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    sub-int/2addr v0, v5

    .line 24
    aget-byte v0, p1, v0

    .line 25
    .line 26
    int-to-char v0, v0

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {p0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    array-length v0, p1

    .line 36
    add-int/lit8 v6, v0, 0x2

    .line 37
    .line 38
    new-array v6, v6, [B

    .line 39
    .line 40
    aput-byte v3, v6, v4

    .line 41
    .line 42
    add-int/2addr v0, v5

    .line 43
    aput-byte v2, v6, v0

    .line 44
    .line 45
    array-length v0, p1

    .line 46
    invoke-static {p1, v4, v6, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "Content-Id may not be null or empty."

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public n([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    const/16 v0, 0x8e

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p1, "null content-location"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public o([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p1, "null content-transfer-encoding"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public p([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    const/16 v0, 0x91

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p1, "null content-type"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public q([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/r;->c:[B

    .line 2
    .line 3
    return-void
.end method

.method public r(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/r;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public s([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    const/16 v0, 0x98

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p1, "null content-id"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public t([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lj1/r;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    const/16 v0, 0x97

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p1, "null content-id"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method
