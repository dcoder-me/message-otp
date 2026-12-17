.class public Lz8/c;
.super Ljava/lang/Object;
.source "ClientIdUtils.java"


# static fields
.field private static e:Ljava/lang/String; = ""

.field private static f:Ljava/lang/String; = "e3c9997fed83a974"

.field public static g:Lz8/c;

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private volatile d:Lz8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz8/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lz8/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz8/c;->g:Lz8/c;

    .line 7
    .line 8
    const-string v0, "clientId"

    .line 9
    .line 10
    sput-object v0, Lz8/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "localId"

    .line 13
    .line 14
    sput-object v0, Lz8/c;->i:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ".mcs"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lz8/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "mcs_msg.ini"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lz8/c;->b:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lz8/c;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ".ini"

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lz8/c;->c:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method private b(Landroid/content/Context;)Lz8/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/c;->d:Lz8/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lz8/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lz8/c;->d:Lz8/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, p1, v1}, Lz8/c;->d(Landroid/content/Context;Z)Lz8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lz8/c;->d:Lz8/e;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    iget-object p1, p0, Lz8/c;->d:Lz8/e;

    .line 27
    .line 28
    iget-object p1, p1, Lz8/e;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lz8/c;->d:Lz8/e;

    .line 37
    .line 38
    iget p1, p1, Lz8/e;->b:I

    .line 39
    .line 40
    invoke-static {p1}, Lz8/b;->a(I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lz8/c;->d:Lz8/e;

    .line 47
    .line 48
    sget v0, Lz8/d;->b:I

    .line 49
    .line 50
    iput v0, p1, Lz8/e;->b:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p1, p0, Lz8/c;->d:Lz8/e;

    .line 54
    .line 55
    iget p1, p1, Lz8/e;->b:I

    .line 56
    .line 57
    invoke-static {p1}, Lz8/b;->b(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lz8/c;->d:Lz8/e;

    .line 64
    .line 65
    iget-object v0, p0, Lz8/c;->d:Lz8/e;

    .line 66
    .line 67
    iget v0, v0, Lz8/e;->b:I

    .line 68
    .line 69
    const v1, -0xff01

    .line 70
    .line 71
    .line 72
    and-int/2addr v0, v1

    .line 73
    sget v1, Lz8/d;->e:I

    .line 74
    .line 75
    or-int/2addr v0, v1

    .line 76
    iput v0, p1, Lz8/e;->b:I

    .line 77
    .line 78
    :cond_3
    :goto_2
    iget-object p0, p0, Lz8/c;->d:Lz8/e;

    .line 79
    .line 80
    return-object p0
.end method

.method private c(Landroid/content/Context;)Lz8/e;
    .locals 1

    .line 1
    invoke-static {p1}, Lz8/f;->d(Landroid/content/Context;)Lz8/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lz8/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lz8/f;->c(Landroid/content/Context;)Lz8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, p0, Lz8/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lz8/f;->b(Landroid/content/Context;)Lz8/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    iget-object v0, p0, Lz8/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lz8/f;->a(Landroid/content/Context;)Lz8/e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_1
    iget-object p1, p0, Lz8/e;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lz8/b;->c(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lz8/e;->a:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    return-object p0
.end method

.method private d(Landroid/content/Context;Z)Lz8/e;
    .locals 1

    .line 1
    invoke-static {p1}, Lz8/h;->e(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lz8/h;->d(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lz8/c;->e(Landroid/content/Context;Z)Lz8/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-static {}, Lz8/g;->d()Lz8/e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private e(Landroid/content/Context;Z)Lz8/e;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    sget-boolean p2, Lz8/a;->b:Z

    if-eqz p2, :cond_0

    .line 9
    const-string/jumbo p2, "\u5f00\u59cb\u83b7\u53d6\u7cfb\u7edfImei"

    .line 11
    invoke-static {p2}, Lz8/a;->a(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lz8/c;->c(Landroid/content/Context;)Lz8/e;

    move-result-object p0

    .line 18
    sget-boolean p1, Lz8/a;->b:Z

    if-eqz p1, :cond_1

    .line 22
    const-string/jumbo p1, "\u7cfb\u7edfImei:\u5df2\u83b7\u53d6"

    .line 24
    invoke-static {p1}, Lz8/a;->a(Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    .line 29
    iget-object p1, p0, Lz8/e;->a:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    .line 35
    :cond_2
    iget-object p1, p0, Lz8/e;->a:Ljava/lang/String;

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 43
    iget p1, p0, Lz8/e;->b:I

    const p2, -0xff01

    and-int/2addr p1, p2

    .line 49
    sget p2, Lz8/d;->f:I

    or-int/2addr p1, p2

    .line 52
    iput p1, p0, Lz8/e;->b:I

    .line 54
    sget-boolean p1, Lz8/a;->b:Z

    if-eqz p1, :cond_3

    .line 58
    const-string p1, "Android\u7248\u672c\u5927\u4e8e\u7b49\u4e8eQ"

    .line 60
    invoke-static {p1}, Lz8/a;->a(Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lz8/a;->b:Z

    if-eqz v0, :cond_0

    .line 5
    const-string/jumbo v0, "\u5f00\u59cb\u6267\u884cgetClientId"

    .line 7
    invoke-static {v0}, Lz8/a;->a(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lz8/c;->b(Landroid/content/Context;)Lz8/e;

    move-result-object p0

    if-nez p0, :cond_1

    .line 16
    const-string p0, ""

    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lz8/e;->a:Ljava/lang/String;

    .line 21
    :goto_0
    sget-boolean p1, Lz8/a;->b:Z

    if-eqz p1, :cond_2

    .line 25
    const-string/jumbo p1, "\u7ed3\u675f\u6267\u884cgetClientId"

    .line 27
    invoke-static {p1}, Lz8/a;->a(Ljava/lang/String;)V

    :cond_2
    if-eqz p0, :cond_3

    goto :goto_1

    .line 33
    :cond_3
    sget-object p0, Lz8/c;->e:Ljava/lang/String;

    :goto_1
    return-object p0
.end method
