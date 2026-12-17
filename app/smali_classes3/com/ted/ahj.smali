.class Lcom/ted/ahj;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/ted/ahi;


# direct methods
.method constructor <init>(Lcom/ted/ahi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ahj;->a:Lcom/ted/ahi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/ted/ahj;->a:Lcom/ted/ahi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/ahi;->a(Lcom/ted/ahi;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/ted/ahj;->a:Lcom/ted/ahi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/ted/ahi;->c(Lcom/ted/ahi;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/ted/ahk;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/ted/ahk;-><init>(Lcom/ted/ahj;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_6

    .line 31
    :cond_0
    array-length v1, v0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v1, :cond_4

    .line 35
    .line 36
    aget-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    :try_start_1
    new-instance v5, Ljava/io/DataInputStream;

    .line 39
    .line 40
    new-instance v6, Ljava/io/FileInputStream;

    .line 41
    .line 42
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readLong()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    iget-object v2, p0, Lcom/ted/ahj;->a:Lcom/ted/ahi;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/ted/ahi;->d(Lcom/ted/ahi;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    sub-long/2addr v8, v6

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    iget-object v2, p0, Lcom/ted/ahj;->a:Lcom/ted/ahi;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/ted/ahi;->e(Lcom/ted/ahi;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-long v8, v2

    .line 70
    const-wide/32 v10, 0x5265c00

    .line 71
    .line 72
    .line 73
    mul-long/2addr v8, v10

    .line 74
    cmp-long v2, v6, v8

    .line 75
    .line 76
    if-ltz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v2, v5

    .line 84
    goto :goto_5

    .line 85
    :catch_0
    move-exception v2

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    goto :goto_7

    .line 93
    :catch_1
    :cond_2
    :goto_2
    move-object v2, v5

    .line 94
    goto :goto_4

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    goto :goto_5

    .line 97
    :catch_2
    move-exception v4

    .line 98
    move-object v5, v2

    .line 99
    move-object v2, v4

    .line 100
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    .line 102
    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_5
    if-eqz v2, :cond_3

    .line 110
    .line 111
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    .line 113
    .line 114
    :catch_3
    :cond_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 115
    :cond_4
    iget-object p0, p0, Lcom/ted/ahj;->a:Lcom/ted/ahi;

    .line 116
    .line 117
    invoke-static {p0}, Lcom/ted/ahi;->a(Lcom/ted/ahi;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    :goto_6
    iget-object p0, p0, Lcom/ted/ahj;->a:Lcom/ted/ahi;

    .line 126
    .line 127
    invoke-static {p0}, Lcom/ted/ahi;->a(Lcom/ted/ahi;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :goto_7
    iget-object p0, p0, Lcom/ted/ahj;->a:Lcom/ted/ahi;

    .line 136
    .line 137
    invoke-static {p0}, Lcom/ted/ahi;->a(Lcom/ted/ahi;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 142
    .line 143
    .line 144
    throw v0
.end method
