.class public final Lcom/ted/wo;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/wo$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/io/RandomAccessFile;

.field private final c:Lcom/ted/wn;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ted/wl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/ted/wo;->a:Ljava/io/File;

    .line 19
    .line 20
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    const-string v1, "r"

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/ted/wo;->c()Lcom/ted/wn;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/ted/wo;->c:Lcom/ted/wn;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/ted/wo;->d()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ted/wo;->e()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/ted/wo;->d:Ljava/util/Map;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "Pack file not found: "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 73
    .line 74
    const-string p1, "Pack file is null"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method private c()Lcom/ted/wn;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x80

    .line 2
    new-array v1, v1, [B

    .line 3
    iget-object v2, v0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v3, v0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 5
    iget-object v0, v0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 6
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const/16 v2, 0x74

    .line 7
    invoke-static {v1, v0, v2}, Lcom/ted/ws;->a([BII)I

    move-result v0

    .line 8
    new-instance v2, Lcom/ted/wo$a;

    invoke-direct {v2, v1}, Lcom/ted/wo$a;-><init>([B)V

    const/16 v1, 0x8

    .line 9
    invoke-virtual {v2, v1}, Lcom/ted/wo$a;->a(I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/ted/ws;->a([B)Ljava/lang/String;

    move-result-object v1

    .line 10
    const-string v3, "IMPKV001"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/ted/wo$a;->a()I

    move-result v5

    .line 12
    invoke-virtual {v2}, Lcom/ted/wo$a;->a()I

    move-result v6

    .line 13
    invoke-virtual {v2}, Lcom/ted/wo$a;->a()I

    move-result v7

    const/16 v1, 0x20

    .line 14
    invoke-virtual {v2, v1}, Lcom/ted/wo$a;->a(I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/ted/ws;->a([B)Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-virtual {v2}, Lcom/ted/wo$a;->b()J

    move-result-wide v9

    .line 16
    invoke-virtual {v2}, Lcom/ted/wo$a;->a()I

    move-result v11

    .line 17
    invoke-virtual {v2}, Lcom/ted/wo$a;->a()I

    .line 18
    invoke-virtual {v2}, Lcom/ted/wo$a;->b()J

    move-result-wide v12

    .line 19
    invoke-virtual {v2}, Lcom/ted/wo$a;->b()J

    move-result-wide v14

    .line 20
    invoke-virtual {v2}, Lcom/ted/wo$a;->b()J

    move-result-wide v16

    .line 21
    invoke-virtual {v2}, Lcom/ted/wo$a;->b()J

    move-result-wide v18

    .line 22
    invoke-virtual {v2}, Lcom/ted/wo$a;->b()J

    move-result-wide v20

    .line 23
    invoke-virtual {v2}, Lcom/ted/wo$a;->b()J

    move-result-wide v22

    .line 24
    invoke-virtual {v2}, Lcom/ted/wo$a;->a()I

    move-result v1

    .line 25
    new-instance v2, Lcom/ted/wn;

    if-ne v0, v1, :cond_0

    move/from16 v24, v1

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    move/from16 v24, v0

    :goto_0
    move-object v4, v2

    .line 26
    invoke-direct/range {v4 .. v24}, Lcom/ted/wn;-><init>(IIILjava/lang/String;JIJJJJJJI)V

    return-object v2

    .line 27
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid pack magic: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private d()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/ted/wo;->c:Lcom/ted/wn;

    iget v3, v2, Lcom/ted/wn;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    .line 11
    iget v3, v2, Lcom/ted/wn;->b:I

    const/16 v4, 0x80

    if-ne v3, v4, :cond_5

    .line 12
    iget-object v2, v2, Lcom/ted/wn;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    iget-object p0, p0, Lcom/ted/wo;->c:Lcom/ted/wn;

    iget v2, p0, Lcom/ted/wn;->m:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_3

    .line 14
    iget-wide v2, p0, Lcom/ted/wn;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    .line 15
    iget-wide v0, p0, Lcom/ted/wn;->g:J

    iget v2, p0, Lcom/ted/wn;->b:I

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    iget-wide v2, p0, Lcom/ted/wn;->h:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lcom/ted/wn;->i:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    iget-wide v2, p0, Lcom/ted/wn;->j:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lcom/ted/wn;->k:J

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-lez p0, :cond_0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    :cond_0
    return-void

    .line 16
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Pack section offsets are not monotonic"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Pack file length mismatch"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Pack header CRC mismatch"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Package version is empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected pack header size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/wo;->c:Lcom/ted/wn;

    iget p0, p0, Lcom/ted/wn;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported pack format version: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/wo;->c:Lcom/ted/wn;

    iget p0, p0, Lcom/ted/wn;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private e()Ljava/util/Map;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ted/wl;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ted/wo;->c:Lcom/ted/wn;

    .line 4
    .line 5
    iget v2, v1, Lcom/ted/wn;->f:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    const-wide/16 v4, 0x40

    .line 9
    .line 10
    mul-long/2addr v2, v4

    .line 11
    iget-wide v6, v1, Lcom/ted/wn;->g:J

    .line 12
    .line 13
    iget-wide v10, v1, Lcom/ted/wn;->e:J

    .line 14
    .line 15
    const-string v12, "core index"

    .line 16
    .line 17
    move-wide v8, v2

    .line 18
    invoke-static/range {v6 .. v12}, Lcom/ted/ws;->a(JJJLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    long-to-int v1, v2

    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v3, v0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/ted/wo;->c:Lcom/ted/wn;

    .line 32
    .line 33
    iget-wide v4, v4, Lcom/ted/wn;->g:J

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 41
    .line 42
    .line 43
    monitor-exit v1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_0
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/ted/wo;->c:Lcom/ted/wn;

    .line 51
    .line 52
    iget v3, v3, Lcom/ted/wn;->f:I

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/ted/wo$a;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Lcom/ted/wo$a;-><init>([B)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_1
    iget-object v4, v0, Lcom/ted/wo;->c:Lcom/ted/wn;

    .line 64
    .line 65
    iget v4, v4, Lcom/ted/wn;->f:I

    .line 66
    .line 67
    if-ge v2, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/ted/wo$a;->a()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v3}, Lcom/ted/wo$a;->a()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v3}, Lcom/ted/wo$a;->a()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v3}, Lcom/ted/wo$a;->a()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v3}, Lcom/ted/wo$a;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v17

    .line 89
    invoke-virtual {v3}, Lcom/ted/wo$a;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v19

    .line 93
    invoke-virtual {v3}, Lcom/ted/wo$a;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v21

    .line 97
    invoke-virtual {v3}, Lcom/ted/wo$a;->a()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v3}, Lcom/ted/wo$a;->a()I

    .line 102
    .line 103
    .line 104
    move-result v23

    .line 105
    invoke-virtual {v3}, Lcom/ted/wo$a;->a()I

    .line 106
    .line 107
    .line 108
    move-result v24

    .line 109
    const/16 v5, 0xc

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Lcom/ted/wo$a;->b(I)V

    .line 112
    .line 113
    .line 114
    iget-object v5, v0, Lcom/ted/wo;->c:Lcom/ted/wn;

    .line 115
    .line 116
    iget-wide v14, v5, Lcom/ted/wn;->e:J

    .line 117
    .line 118
    const-string v16, "core entry"

    .line 119
    .line 120
    move-wide/from16 v10, v17

    .line 121
    .line 122
    move-wide/from16 v12, v19

    .line 123
    .line 124
    invoke-static/range {v10 .. v16}, Lcom/ted/ws;->a(JJJLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    new-instance v15, Lcom/ted/wl;

    .line 132
    .line 133
    move-object v5, v15

    .line 134
    move-object/from16 v19, v3

    .line 135
    .line 136
    move-object v0, v14

    .line 137
    move-object v3, v15

    .line 138
    move-wide/from16 v14, v21

    .line 139
    .line 140
    move/from16 v16, v4

    .line 141
    .line 142
    move/from16 v17, v23

    .line 143
    .line 144
    move/from16 v18, v24

    .line 145
    .line 146
    invoke-direct/range {v5 .. v18}, Lcom/ted/wl;-><init>(IIIIJJJIII)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    move-object/from16 v0, p0

    .line 155
    .line 156
    move-object/from16 v3, v19

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(I)Lcom/ted/wl;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/ted/wo;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/wl;

    if-eqz p0, :cond_0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Core resource not found, type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/wo;->c:Lcom/ted/wn;

    iget-object p0, p0, Lcom/ted/wn;->d:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)Lcom/ted/wl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/wo;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/wl;

    return-object p0
.end method

.method public b()Lcom/ted/wm;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/ted/wm;

    new-instance v7, Lcom/ted/wx;

    iget-object v2, p0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/ted/wo;->c:Lcom/ted/wn;

    iget-wide v3, v1, Lcom/ted/wn;->e:J

    iget-wide v5, v1, Lcom/ted/wn;->i:J

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ted/wx;-><init>(Ljava/io/RandomAccessFile;JJ)V

    new-instance v1, Lcom/ted/wy;

    iget-object v9, p0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    iget-object p0, p0, Lcom/ted/wo;->c:Lcom/ted/wn;

    iget-wide v10, p0, Lcom/ted/wn;->e:J

    iget-wide v12, p0, Lcom/ted/wn;->j:J

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/ted/wy;-><init>(Ljava/io/RandomAccessFile;JJ)V

    invoke-direct {v0, v7, v1}, Lcom/ted/wm;-><init>(Lcom/ted/wx;Lcom/ted/wy;)V

    return-object v0
.end method

.method public c(I)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1}, Lcom/ted/wo;->a(I)Lcom/ted/wl;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ted/wr;->a(Ljava/io/RandomAccessFile;Lcom/ted/wl;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/wo;->a(I)Lcom/ted/wl;

    move-result-object v0

    .line 2
    iget-wide v1, v0, Lcom/ted/wl;->f:J

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    long-to-int p1, v1

    .line 3
    new-array p1, p1, [B

    .line 4
    iget-object v1, p0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    iget-wide v3, v0, Lcom/ted/wl;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 6
    iget-object p0, p0, Lcom/ted/wo;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 7
    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 8
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Core entry too large to read into memory, type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
