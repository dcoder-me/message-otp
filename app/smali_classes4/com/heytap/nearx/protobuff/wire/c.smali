.class public final Lcom/heytap/nearx/protobuff/wire/c;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lokio/g;

.field private b:J

.field private c:J

.field private d:I

.field private e:I

.field private f:I

.field private g:J

.field private h:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;


# direct methods
.method public constructor <init>(Lokio/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 7
    .line 8
    const-wide v0, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->f:I

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->g:J

    .line 24
    .line 25
    iput-object p1, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 26
    .line 27
    return-void
.end method

.method private a(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    :goto_0
    iput v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 12
    .line 13
    cmp-long p1, v2, v4

    .line 14
    .line 15
    if-gtz p1, :cond_2

    .line 16
    .line 17
    cmp-long p1, v2, v4

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->g:J

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->g:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x7

    .line 31
    iput p1, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "Expected to end at "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " but was "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method private b()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lokio/g;->h0(J)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    iput v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->g:J

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->g:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "Expected LENGTH_DELIMITED but was "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method private e()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 9
    .line 10
    invoke-interface {v0}, Lokio/g;->O0()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 20
    .line 21
    add-long/2addr v4, v2

    .line 22
    iput-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 23
    .line 24
    iget-object v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 25
    .line 26
    invoke-interface {v1}, Lokio/g;->O0()B

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ltz v1, :cond_1

    .line 31
    .line 32
    shl-int/lit8 p0, v1, 0x7

    .line 33
    .line 34
    :goto_0
    or-int/2addr p0, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 37
    .line 38
    shl-int/lit8 v1, v1, 0x7

    .line 39
    .line 40
    or-int/2addr v0, v1

    .line 41
    iget-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 42
    .line 43
    add-long/2addr v4, v2

    .line 44
    iput-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 45
    .line 46
    iget-object v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 47
    .line 48
    invoke-interface {v1}, Lokio/g;->O0()B

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ltz v1, :cond_2

    .line 53
    .line 54
    shl-int/lit8 p0, v1, 0xe

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 58
    .line 59
    shl-int/lit8 v1, v1, 0xe

    .line 60
    .line 61
    or-int/2addr v0, v1

    .line 62
    iget-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 63
    .line 64
    add-long/2addr v4, v2

    .line 65
    iput-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 66
    .line 67
    iget-object v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 68
    .line 69
    invoke-interface {v1}, Lokio/g;->O0()B

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ltz v1, :cond_3

    .line 74
    .line 75
    shl-int/lit8 p0, v1, 0x15

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    and-int/lit8 v1, v1, 0x7f

    .line 79
    .line 80
    shl-int/lit8 v1, v1, 0x15

    .line 81
    .line 82
    or-int/2addr v0, v1

    .line 83
    iget-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 84
    .line 85
    add-long/2addr v4, v2

    .line 86
    iput-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 87
    .line 88
    iget-object v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 89
    .line 90
    invoke-interface {v1}, Lokio/g;->O0()B

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    shl-int/lit8 v4, v1, 0x1c

    .line 95
    .line 96
    or-int/2addr v0, v4

    .line 97
    if-gez v1, :cond_6

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    :goto_1
    const/4 v4, 0x5

    .line 101
    if-ge v1, v4, :cond_5

    .line 102
    .line 103
    iget-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 104
    .line 105
    add-long/2addr v4, v2

    .line 106
    iput-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 107
    .line 108
    iget-object v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 109
    .line 110
    invoke-interface {v4}, Lokio/g;->O0()B

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ltz v4, :cond_4

    .line 115
    .line 116
    return v0

    .line 117
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 121
    .line 122
    const-string v0, "Malformed VARINT"

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_6
    move p0, v0

    .line 129
    :goto_2
    return p0
.end method

.method private n(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 10
    .line 11
    invoke-interface {v0}, Lokio/g;->y0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_8

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/heytap/nearx/protobuff/wire/c;->e()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    shr-int/lit8 v1, v0, 0x3

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x7

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v2, :cond_5

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    iput v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/c;->i()I

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "Unexpected field encoding: "

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_1
    if-ne v1, p1, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 77
    .line 78
    const-string p1, "Unexpected end group"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    invoke-direct {p0, v1}, Lcom/heytap/nearx/protobuff/wire/c;->n(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-direct {p0}, Lcom/heytap/nearx/protobuff/wire/c;->e()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-wide v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 93
    .line 94
    int-to-long v3, v0

    .line 95
    add-long/2addr v1, v3

    .line 96
    iput-wide v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 97
    .line 98
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 99
    .line 100
    invoke-interface {v0, v3, v4}, Lokio/g;->U0(J)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iput v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/c;->j()J

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    const/4 v0, 0x0

    .line 111
    iput v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/c;->m()J

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 118
    .line 119
    const-string p1, "Unexpected tag 0"

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_8
    new-instance p0, Ljava/io/EOFException;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p0
.end method


# virtual methods
.method public c()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->d:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->d:I

    .line 11
    .line 12
    const/16 v1, 0x41

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->g:J

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->g:J

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    iput v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v0, "Wire recursion limit exceeded"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Unexpected call to beginMessage()"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public d(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->d:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->d:I

    .line 11
    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->g:J

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "Expected to end at "

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 46
    .line 47
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " but was "

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 56
    .line 57
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    :goto_0
    iput-wide p1, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string p1, "No corresponding call to beginMessage()"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p1, "Unexpected call to endMessage()"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public f()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 8
    .line 9
    iget p0, p0, Lcom/heytap/nearx/protobuff/wire/c;->f:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v1, 0x6

    .line 13
    if-ne v0, v1, :cond_c

    .line 14
    .line 15
    :goto_0
    iget-wide v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 18
    .line 19
    cmp-long v0, v0, v3

    .line 20
    .line 21
    if-gez v0, :cond_b

    .line 22
    .line 23
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 24
    .line 25
    invoke-interface {v0}, Lokio/g;->y0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_b

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/heytap/nearx/protobuff/wire/c;->e()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    shr-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    iput v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->f:I

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x7

    .line 42
    .line 43
    if-eqz v0, :cond_9

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v0, v3, :cond_8

    .line 47
    .line 48
    if-eq v0, v2, :cond_4

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    if-eq v0, v3, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    if-ne v0, v2, :cond_1

    .line 58
    .line 59
    sget-object v0, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->d:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->h:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 62
    .line 63
    iput v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 64
    .line 65
    return v1

    .line 66
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "Unexpected field encoding: "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 90
    .line 91
    const-string v0, "Unexpected end group"

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    invoke-direct {p0, v1}, Lcom/heytap/nearx/protobuff/wire/c;->n(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    sget-object v0, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->c:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->h:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 104
    .line 105
    iput v2, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/heytap/nearx/protobuff/wire/c;->e()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ltz v0, :cond_7

    .line 112
    .line 113
    iget-wide v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->g:J

    .line 114
    .line 115
    const-wide/16 v3, -0x1

    .line 116
    .line 117
    cmp-long v1, v1, v3

    .line 118
    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    iget-wide v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 122
    .line 123
    iput-wide v1, p0, Lcom/heytap/nearx/protobuff/wire/c;->g:J

    .line 124
    .line 125
    iget-wide v3, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 126
    .line 127
    int-to-long v5, v0

    .line 128
    add-long/2addr v3, v5

    .line 129
    iput-wide v3, p0, Lcom/heytap/nearx/protobuff/wire/c;->c:J

    .line 130
    .line 131
    cmp-long v0, v3, v1

    .line 132
    .line 133
    if-gtz v0, :cond_5

    .line 134
    .line 135
    iget p0, p0, Lcom/heytap/nearx/protobuff/wire/c;->f:I

    .line 136
    .line 137
    return p0

    .line 138
    :cond_5
    new-instance p0, Ljava/io/EOFException;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v2, "Negative length: "

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_8
    sget-object v0, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->b:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->h:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 176
    .line 177
    iput v3, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 178
    .line 179
    return v1

    .line 180
    :cond_9
    sget-object v0, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->a:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->h:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    iput v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 186
    .line 187
    return v1

    .line 188
    :cond_a
    new-instance p0, Ljava/net/ProtocolException;

    .line 189
    .line 190
    const-string v0, "Unexpected tag 0"

    .line 191
    .line 192
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_b
    const/4 p0, -0x1

    .line 197
    return p0

    .line 198
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string v0, "Unexpected call to nextTag()"

    .line 201
    .line 202
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public g()Lcom/heytap/nearx/protobuff/wire/FieldEncoding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/c;->h:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lokio/ByteString;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/heytap/nearx/protobuff/wire/c;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lokio/g;->o0(J)Lokio/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public i()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Expected FIXED32 or LENGTH_DELIMITED but was "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 36
    .line 37
    const-wide/16 v2, 0x4

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lokio/g;->h0(J)V

    .line 40
    .line 41
    .line 42
    iget-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 43
    .line 44
    add-long/2addr v4, v2

    .line 45
    iput-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 46
    .line 47
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 48
    .line 49
    invoke-interface {v0}, Lokio/g;->W0()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p0, v1}, Lcom/heytap/nearx/protobuff/wire/c;->a(I)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method public j()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Expected FIXED64 or LENGTH_DELIMITED but was "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 36
    .line 37
    const-wide/16 v2, 0x8

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lokio/g;->h0(J)V

    .line 40
    .line 41
    .line 42
    iget-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 43
    .line 44
    add-long/2addr v4, v2

    .line 45
    iput-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 46
    .line 47
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 48
    .line 49
    invoke-interface {v0}, Lokio/g;->c0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-direct {p0, v1}, Lcom/heytap/nearx/protobuff/wire/c;->a(I)V

    .line 54
    .line 55
    .line 56
    return-wide v2
.end method

.method public k()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/heytap/nearx/protobuff/wire/c;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lokio/g;->n0(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public l()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Expected VARINT or LENGTH_DELIMITED but was "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/heytap/nearx/protobuff/wire/c;->e()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p0, v1}, Lcom/heytap/nearx/protobuff/wire/c;->a(I)V

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method public m()J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Expected VARINT or LENGTH_DELIMITED but was "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/heytap/nearx/protobuff/wire/c;->e:I

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    move v3, v0

    .line 38
    :goto_1
    const/16 v4, 0x40

    .line 39
    .line 40
    if-ge v3, v4, :cond_3

    .line 41
    .line 42
    iget-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 43
    .line 44
    const-wide/16 v6, 0x1

    .line 45
    .line 46
    add-long/2addr v4, v6

    .line 47
    iput-wide v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->b:J

    .line 48
    .line 49
    iget-object v4, p0, Lcom/heytap/nearx/protobuff/wire/c;->a:Lokio/g;

    .line 50
    .line 51
    invoke-interface {v4}, Lokio/g;->O0()B

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    and-int/lit8 v5, v4, 0x7f

    .line 56
    .line 57
    int-to-long v5, v5

    .line 58
    shl-long/2addr v5, v3

    .line 59
    or-long/2addr v1, v5

    .line 60
    and-int/lit16 v4, v4, 0x80

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/heytap/nearx/protobuff/wire/c;->a(I)V

    .line 65
    .line 66
    .line 67
    return-wide v1

    .line 68
    :cond_2
    add-int/lit8 v3, v3, 0x7

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 72
    .line 73
    const-string v0, "WireInput encountered a malformed varint"

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method
