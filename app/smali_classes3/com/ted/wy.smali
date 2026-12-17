.class final Lcom/ted/wy;
.super Lcom/ted/wk;
.source "TedSdk"


# direct methods
.method constructor <init>(Ljava/io/RandomAccessFile;JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v6, "STLKV001"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-wide v4, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/ted/wk;-><init>(Ljava/io/RandomAccessFile;JJLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a(C)C
    .locals 0

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    if-eq p1, p0, :cond_5

    .line 4
    .line 5
    const/16 p0, 0x5c

    .line 6
    .line 7
    if-eq p1, p0, :cond_5

    .line 8
    .line 9
    const/16 p0, 0x62

    .line 10
    .line 11
    if-eq p1, p0, :cond_4

    .line 12
    .line 13
    const/16 p0, 0x66

    .line 14
    .line 15
    if-eq p1, p0, :cond_3

    .line 16
    .line 17
    const/16 p0, 0x6e

    .line 18
    .line 19
    if-eq p1, p0, :cond_2

    .line 20
    .line 21
    const/16 p0, 0x72

    .line 22
    .line 23
    if-eq p1, p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x74

    .line 26
    .line 27
    if-eq p1, p0, :cond_0

    .line 28
    .line 29
    return p1

    .line 30
    :cond_0
    const/16 p0, 0x9

    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    const/16 p0, 0xd

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    const/16 p0, 0xa

    .line 37
    .line 38
    return p0

    .line 39
    :cond_3
    const/16 p0, 0xc

    .line 40
    .line 41
    return p0

    .line 42
    :cond_4
    const/16 p0, 0x8

    .line 43
    .line 44
    :cond_5
    return p0
.end method

.method private c(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "["

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "Invalid string list json array"

    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    const-string v0, "]"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v0, v2

    .line 29
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    move v5, v4

    .line 56
    move v6, v5

    .line 57
    move v7, v6

    .line 58
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-ge v5, v8, :cond_8

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/16 v9, 0x22

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    if-ne v8, v9, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 75
    .line 76
    .line 77
    move v6, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 v9, 0x2c

    .line 80
    .line 81
    if-eq v8, v9, :cond_7

    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_3
    if-eqz v7, :cond_4

    .line 97
    .line 98
    invoke-direct {p0, v8}, Lcom/ted/wy;->a(C)C

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move v7, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/16 v10, 0x5c

    .line 108
    .line 109
    if-ne v8, v10, :cond_5

    .line 110
    .line 111
    move v7, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    if-ne v8, v9, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move v6, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    if-nez v6, :cond_9

    .line 131
    .line 132
    if-nez v7, :cond_9

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 136
    .line 137
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 142
    .line 143
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method


# virtual methods
.method b(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/wk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/ted/wy;->c(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
