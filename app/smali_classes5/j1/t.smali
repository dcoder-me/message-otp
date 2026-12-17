.class public Lj1/t;
.super Ljava/lang/Object;
.source "QuotedPrintable.java"


# static fields
.field private static a:B = 0x3dt


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a([B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    array-length v3, p0

    .line 12
    if-ge v2, v3, :cond_5

    .line 13
    .line 14
    aget-byte v3, p0, v2

    .line 15
    .line 16
    sget-byte v4, Lj1/t;->a:B

    .line 17
    .line 18
    if-ne v3, v4, :cond_4

    .line 19
    .line 20
    add-int/lit8 v3, v2, 0x1

    .line 21
    .line 22
    :try_start_0
    aget-byte v3, p0, v3

    .line 23
    .line 24
    int-to-char v4, v3

    .line 25
    const/16 v5, 0xd

    .line 26
    .line 27
    if-ne v5, v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v4, v2, 0x2

    .line 30
    .line 31
    aget-byte v5, p0, v4

    .line 32
    .line 33
    int-to-char v5, v5

    .line 34
    const/16 v6, 0xa

    .line 35
    .line 36
    if-ne v6, v5, :cond_1

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    int-to-char v3, v3

    .line 41
    const/16 v4, 0x10

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    aget-byte v5, p0, v2

    .line 50
    .line 51
    int-to-char v5, v5

    .line 52
    invoke-static {v5, v4}, Ljava/lang/Character;->digit(CI)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, -0x1

    .line 57
    if-eq v3, v5, :cond_3

    .line 58
    .line 59
    if-ne v4, v5, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    shl-int/lit8 v3, v3, 0x4

    .line 63
    .line 64
    add-int/2addr v3, v4

    .line 65
    int-to-char v3, v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    :cond_3
    :goto_1
    return-object v0

    .line 71
    :cond_4
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 72
    .line 73
    .line 74
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
