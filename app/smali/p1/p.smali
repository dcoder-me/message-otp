.class public Lp1/p;
.super Ljava/lang/Object;
.source "DebugUtils.java"


# static fields
.field private static a:Z

.field private static b:[Landroid/media/MediaPlayer;

.field private static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp1/p;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, v0}, Ljava/io/File;->setReadable(ZZ)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Z)Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {}, Lp1/p;->c()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1
.end method

.method public static c()Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static d()Z
    .locals 3

    .line 1
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bugle_debugging"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lp1/e;->b(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static e(Landroid/content/Context;I)V
    .locals 4

    .line 1
    sget-boolean v0, Lp1/p;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lp1/p;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lp1/p;->b:[Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [Landroid/media/MediaPlayer;

    .line 14
    .line 15
    sput-object v1, Lp1/p;->b:[Landroid/media/MediaPlayer;

    .line 16
    .line 17
    const v2, 0x7f11001c

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    sget-object v1, Lp1/p;->b:[Landroid/media/MediaPlayer;

    .line 28
    .line 29
    const v2, 0x7f110009

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object p0, v1, v2

    .line 38
    .line 39
    sget-object p0, Lp1/p;->b:[Landroid/media/MediaPlayer;

    .line 40
    .line 41
    aget-object p0, p0, v2

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {p0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lp1/p;->b:[Landroid/media/MediaPlayer;

    .line 49
    .line 50
    aget-object p0, p0, v3

    .line 51
    .line 52
    const v1, 0x3e99999a    # 0.3f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_5

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :catch_2
    move-exception p0

    .line 66
    goto :goto_3

    .line 67
    :cond_0
    :goto_0
    sget-object p0, Lp1/p;->b:[Landroid/media/MediaPlayer;

    .line 68
    .line 69
    aget-object p0, p0, p1

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :goto_1
    :try_start_1
    const-string p1, "bugle.util.DebugUtils"

    .line 78
    .line 79
    const-string v1, "MediaPlayer exception"

    .line 80
    .line 81
    invoke-static {p1, v1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :goto_2
    const-string p1, "bugle.util.DebugUtils"

    .line 86
    .line 87
    const-string v1, "MediaPlayer exception"

    .line 88
    .line 89
    invoke-static {p1, v1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_3
    const-string p1, "bugle.util.DebugUtils"

    .line 94
    .line 95
    const-string v1, "MediaPlayer exception"

    .line 96
    .line 97
    invoke-static {p1, v1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_4
    monitor-exit v0

    .line 101
    goto :goto_6

    .line 102
    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0

    .line 104
    :cond_2
    :goto_6
    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 7

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {p0, v1}, Lp1/p;->b(Ljava/lang/String;Z)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    new-instance v1, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    .line 16
    :try_start_1
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_2
    invoke-static {p0}, Lcom/google/common/io/c;->d(Ljava/io/InputStream;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :goto_0
    move-object v2, v1

    .line 34
    goto :goto_6

    .line 35
    :catch_0
    move-exception v3

    .line 36
    move-object v6, v2

    .line 37
    move-object v2, v1

    .line 38
    move-object v1, v6

    .line 39
    goto :goto_4

    .line 40
    :cond_0
    :goto_1
    const-string v3, "receiveFromDumpFile: empty data"

    .line 41
    .line 42
    invoke-static {v0, v3}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v0, v2

    .line 46
    move-object v2, v1

    .line 47
    goto :goto_3

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    move-object p0, v2

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception v3

    .line 52
    move-object p0, v2

    .line 53
    move-object v2, v1

    .line 54
    :goto_2
    move-object v1, p0

    .line 55
    goto :goto_4

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    move-object p0, v2

    .line 58
    goto :goto_6

    .line 59
    :catch_2
    move-exception v3

    .line 60
    move-object p0, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object p0, v2

    .line 63
    move-object v0, p0

    .line 64
    :goto_3
    invoke-static {v2}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :goto_4
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v5, "receiveFromDumpFile: "

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v0, v3}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v1

    .line 98
    :goto_5
    return-object v0

    .line 99
    :catchall_3
    move-exception v0

    .line 100
    :goto_6
    invoke-static {v2}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method
